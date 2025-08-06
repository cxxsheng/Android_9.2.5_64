.class public Lcom/tencent/luggage/wxa/lj/v;
.super Lcom/tencent/luggage/wxa/lj/d;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/f;
.implements Lcom/tencent/luggage/wxa/lj/o1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/v$a0;
    }
.end annotation


# static fields
.field public static final x0:I = 0x7f0a0516


# instance fields
.field public final I:I

.field public J:Lcom/tencent/luggage/wxa/lj/x;

.field public final K:Ljava/lang/Class;

.field public volatile L:Lcom/tencent/luggage/wxa/ic/g;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Landroid/view/ViewGroup;

.field public P:Lcom/tencent/luggage/wxa/ll/d;

.field public Q:Lcom/tencent/luggage/wxa/ll/b;

.field public R:Landroid/widget/FrameLayout;

.field public S:Lcom/tencent/luggage/wxa/lj/c0;

.field public T:Lcom/tencent/luggage/wxa/lj/r0;

.field public U:Lcom/tencent/luggage/wxa/lj/o0;

.field public V:Lcom/tencent/luggage/wxa/gi/a;

.field public W:Lcom/tencent/luggage/wxa/lj/c;

.field public volatile X:Z

.field public volatile Y:Z

.field public volatile Z:Z

.field public a0:Z

.field public b0:Lcom/tencent/luggage/wxa/ll/i$b;

.field public c0:Lcom/tencent/luggage/wxa/xj/d;

.field public d0:Ljava/util/List;

.field public final e0:Lcom/tencent/luggage/wxa/bm/a;

.field public f0:Lcom/tencent/luggage/wxa/lj/n;

.field public g0:Lcom/tencent/luggage/wxa/lj/i1;

.field public h0:Lcom/tencent/luggage/wxa/xj/c;

.field public i0:Z

.field public final j0:Ljava/util/LinkedList;

.field public k0:I

.field public final l0:Lcom/tencent/luggage/wxa/nl/p;

.field public m0:Lcom/tencent/luggage/wxa/ok/c;

.field public n0:Ljava/lang/String;

.field public o0:[Z

.field public final p0:Ljava/lang/Object;

.field public q0:[I

.field public r0:[I

.field public s0:Ljava/lang/Integer;

.field public t0:Lcom/tencent/luggage/wxa/lj/n1;

.field public final u0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v0:Z

.field public volatile w0:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/d;-><init>()V

    const v0, 0x7f0a0515

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/v;->I:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->X:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Y:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Z:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->a0:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->b0:Lcom/tencent/luggage/wxa/ll/i$b;

    .line 8
    new-instance v2, Lcom/tencent/luggage/wxa/bm/a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/bm/a;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->e0:Lcom/tencent/luggage/wxa/bm/a;

    .line 9
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->g0:Lcom/tencent/luggage/wxa/lj/i1;

    .line 10
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-direct {v2}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->h0:Lcom/tencent/luggage/wxa/xj/c;

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->i0:Z

    .line 12
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->j0:Ljava/util/LinkedList;

    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/tencent/luggage/wxa/lj/v;->k0:I

    .line 14
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$k;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/v$k;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->l0:Lcom/tencent/luggage/wxa/nl/p;

    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->m0:Lcom/tencent/luggage/wxa/ok/c;

    new-array v2, v0, [B

    .line 16
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    new-array v2, v0, [I

    .line 17
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->q0:[I

    new-array v2, v0, [I

    .line 18
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->s0:Ljava/lang/Integer;

    .line 20
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->v0:Z

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->K:Ljava/lang/Class;

    return-void
.end method

.method public static synthetic N(Lcom/tencent/luggage/wxa/lj/v;ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    return-void
.end method

.method public static synthetic O(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V

    return-void
.end method

.method public static synthetic Q(Lcom/tencent/luggage/wxa/lj/v;I)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->c(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z

    move-result p0

    return p0
.end method

.method private U()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/tencent/luggage/wxa/nj/h;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/luggage/wxa/nj/h;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/nj/h;->i()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Ljava/lang/IllegalAccessError;

    .line 29
    .line 30
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v0, v4

    .line 48
    .line 49
    const-string/jumbo v3, "Renderer[%s] impl not supports preload"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandPageView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AppBrandPageViewProfile| dispatchStart"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v;)Landroid/widget/FrameLayout;
    .locals 0

    .line 5
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)Ljava/lang/Boolean;
    .locals 7

    .line 101
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter v0

    .line 102
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->b(Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 103
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v1, p1, :cond_0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    check-cast v2, Lcom/tencent/luggage/wxa/lj/e1;

    invoke-virtual {v2, p2}, Lcom/tencent/luggage/wxa/lj/e1;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 104
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit v0

    return-object p1

    .line 105
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/lj/n1;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v2

    goto :goto_0

    :cond_1
    new-array v2, v4, [Ljava/lang/Object;

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ne v1, p1, :cond_2

    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    check-cast v1, Lcom/tencent/luggage/wxa/lj/e1;

    invoke-virtual {v1, p2, v2, p3, p4}, Lcom/tencent/luggage/wxa/lj/e1;->a(Ljava/lang/String;IJ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 107
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit v0

    return-object p1

    .line 108
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/lj/v$r;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v1, v5

    if-eq v5, v3, :cond_4

    if-eq v5, v4, :cond_3

    const/4 v3, 0x3

    if-eq v5, v3, :cond_3

    goto :goto_1

    .line 109
    :cond_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/lj/n1;->clear()V

    goto :goto_1

    .line 110
    :cond_4
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/lj/n1;->pop()Z

    .line 111
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    if-eq v1, v3, :cond_5

    const/4 v3, 0x6

    if-eq v1, v3, :cond_5

    const/4 v3, 0x7

    if-eq v1, v3, :cond_5

    .line 112
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 113
    new-instance v1, Lcom/tencent/luggage/wxa/lj/m1;

    invoke-direct {v1, p2, v2, p3, p4}, Lcom/tencent/luggage/wxa/lj/m1;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/lj/n1;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    monitor-exit v0

    return-object p1

    .line 115
    :cond_5
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "Unsupported openType:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    .line 116
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 148
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    :cond_0
    return-void
.end method

.method private synthetic a(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 1

    .line 156
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 157
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandPageView"

    const-string/jumbo v0, "setNavigationBarCapsule visible(%b) but null == getActionBar()"

    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    return-object p0
.end method

.method private synthetic b(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    if-eq p2, v1, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    if-eq p2, v1, :cond_3

    .line 3
    :cond_0
    instance-of v1, p2, Lcom/tencent/luggage/wxa/lj/o0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/tencent/luggage/wxa/lj/o0;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/o0;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    if-ne v1, p0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    .line 5
    :cond_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p2, v3, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v3, v0

    const/4 p2, 0x2

    aput-object p1, v3, p2

    const-string/jumbo p1, "checkIsActivatedForEval, weired with worker(%s), appId:%s, api:%s"

    invoke-static {v1, p1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "MicroMsg.AppBrandPageView"

    .line 8
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/lj/c0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->S:Lcom/tencent/luggage/wxa/lj/c0;

    return-object p0
.end method

.method private synthetic c(I)Ljava/lang/Integer;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ge v2, p1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->pop()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/nl/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->l0:Lcom/tencent/luggage/wxa/nl/p;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/lj/v;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->j0:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ll/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/lj/v;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->G0()V

    return-void
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->f0:Lcom/tencent/luggage/wxa/lj/n;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    return-object p0
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v3, Lcom/tencent/luggage/wxa/nj/h;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/nj/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/h;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v1, v2

    .line 31
    :goto_0
    return v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v1, v2

    .line 40
    :goto_1
    return v1
.end method

.method public final A0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->a()Lcom/tencent/luggage/wxa/lj/m1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/m1;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->M:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public final B0()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->d0()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->a()Lcom/tencent/luggage/wxa/lj/m1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/m1;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->N:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1
.end method

.method public final C0()Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/nj/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/e;->getRequestedOrientation()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public D()Lcom/tencent/luggage/wxa/xj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->h0:Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final D0()Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    return-object v0
.end method

.method public E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/lj/c;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->h1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public F0()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/v$g;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final G0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/lj/h1;->b:Lcom/tencent/luggage/wxa/lj/h1;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/tencent/luggage/wxa/ll/b;

    .line 12
    .line 13
    invoke-interface {v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/luggage/wxa/ll/b;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ll/b;->getActionView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/v;->I:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 31
    .line 32
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$w;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/v$w;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ll/b;->setBackButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$x;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/v$x;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ll/b;->setCloseButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 51
    .line 52
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$y;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/v$y;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ll/b;->a(Lcom/tencent/luggage/wxa/ll/a;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$z;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/lj/v$z;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ll/b;->setOptionButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Lcom/tencent/luggage/wxa/ll/d;

    .line 79
    .line 80
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/luggage/wxa/ll/d;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 96
    .line 97
    sget v1, Lcom/tencent/luggage/wxa/lj/v;->x0:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setDeferStatusBarHeightChange(Z)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 114
    .line 115
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 116
    .line 117
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    const/4 v3, -0x1

    .line 120
    const/4 v4, -0x2

    .line 121
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final H0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/lj/v$t;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/lj/v$t;-><init>(Lcom/tencent/luggage/wxa/lj/v;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "AppBrandPageViewProfile| onCreateView"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    new-instance v2, Lcom/tencent/luggage/wxa/lj/v$u;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/v$u;-><init>(Lcom/tencent/luggage/wxa/lj/v;Landroid/content/Context;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "AppBrandPageViewProfile| onViewCreated"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$v;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/v$v;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "AppBrandPageViewProfile| initActionBar"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->h()Lcom/tencent/luggage/wxa/lj/r0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->T:Lcom/tencent/luggage/wxa/lj/r0;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->S:Lcom/tencent/luggage/wxa/lj/c0;

    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final J0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->i0:Z

    .line 2
    .line 3
    return v0
.end method

.method public K0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public L0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public M0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Z:Z

    .line 2
    .line 3
    return v0
.end method

.method public N()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ll/b;->setNavResetStyleListener(Lcom/tencent/luggage/wxa/ll/b$c;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/lj/c;->c:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->E0()V

    :cond_1
    return-void
.end method

.method public N0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final O()Z
    .locals 2

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/v;->k0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->x0()I

    move-result v0

    iput v0, p0, Lcom/tencent/luggage/wxa/lj/v;->k0:I

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/v;->k0:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public P()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->j0:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->j0:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 4
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public P0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public Q()Lcom/tencent/luggage/wxa/lj/c;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/c;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    return-object v0
.end method

.method public final Q0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->o0:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    new-array v2, v2, [Z

    .line 27
    .line 28
    aput-boolean v0, v2, v1

    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->o0:[Z

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->o0:[Z

    .line 33
    .line 34
    aget-boolean v0, v0, v1

    .line 35
    .line 36
    return v0
.end method

.method public final R()Lcom/tencent/luggage/wxa/lj/o0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    return-object v0
.end method

.method public final R0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->i0:Z

    .line 3
    .line 4
    return-void
.end method

.method public S()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public S0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/ic/e$d;->a:Lcom/tencent/luggage/wxa/ic/e$d;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$d;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public T()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gi/a;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public T0()V
    .locals 0

    .line 1
    return-void
.end method

.method public U0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "onRequestExitFullscreen"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v4, v1, v3}, Lcom/tencent/luggage/wxa/nj/d;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return v2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    return v0
.end method

.method public final V0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Z:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->d1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->G()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final W()Lcom/tencent/luggage/wxa/ll/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public W0()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final X()Lcom/tencent/luggage/wxa/ll/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final X0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->H()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Y()Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->b0:Lcom/tencent/luggage/wxa/ll/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(JIZ)I
    .locals 0

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 118
    new-instance p1, Lyc1/y;

    invoke-direct {p1, p0, p3}, Lyc1/y;-><init>(Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 119
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    if-gtz p1, :cond_0

    return p1

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p1

    const-class p2, Lcom/tencent/luggage/wxa/nj/b;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/b$e;)I
    .locals 1

    .line 133
    :try_start_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fd/b$m;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->b(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 134
    :catch_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/h1;)Lcom/tencent/luggage/wxa/lj/i1;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->g0()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;
    .locals 2

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nj/d;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object p1

    return-object p1

    .line 53
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/j0;

    new-instance v1, Lcom/tencent/luggage/wxa/lj/b0;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/b0;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/lj/j0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/b0;)V

    return-object v0
.end method

.method public bridge synthetic a(Z)Lcom/tencent/luggage/wxa/yd/f$a;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->g(Z)Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object p1

    return-object p1
.end method

.method public a(D)V
    .locals 1

    .line 155
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$h;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v$h;-><init>(Lcom/tencent/luggage/wxa/lj/v;D)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/nj/d;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 144
    invoke-super {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V
    .locals 1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    if-eq p3, v0, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 146
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    return-void

    .line 147
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(IZ)V
    .locals 3

    .line 162
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->l0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vi/a;

    if-eqz v1, :cond_0

    .line 163
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vi/a;->b()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 164
    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/vi/a;->a(Z)V

    :cond_1
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 17
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/v;->X:Z

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->Q()Lcom/tencent/luggage/wxa/lj/c;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/lj/v$s;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/v$s;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->w0:Landroidx/lifecycle/LifecycleOwner;

    .line 21
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->J()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/util/Collection;)V

    .line 23
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->p()V

    .line 24
    new-instance p1, Lyc1/w;

    invoke-direct {p1, p0}, Lyc1/w;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/d$a;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->H0()V

    .line 26
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/mj/e;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 27
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/v;->V()V

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    .line 153
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/x;->a(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final a(Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 165
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v0, p1, :cond_0

    .line 166
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->w0:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->w0:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/i1;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->g0:Lcom/tencent/luggage/wxa/lj/i1;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 1

    .line 121
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/fd/b$e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/fd/b$e;)V
    .locals 2

    .line 123
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fd/b$m;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->f(Z)V

    .line 124
    iget-object p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->j(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 125
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/lj/v;->a(D)V

    .line 126
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/fd/b$e;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->e(I)V

    .line 127
    iget-object p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->i(Ljava/lang/String;)V

    .line 128
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->k:Z

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->e(Z)V

    .line 129
    iget-object p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->m:Ljava/lang/String;

    iget-object v0, p2, Lcom/tencent/luggage/wxa/fd/b$m;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iget-boolean p1, p2, Lcom/tencent/luggage/wxa/fd/b$m;->g:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    sget-object v0, Lcom/tencent/luggage/wxa/ll/i$a$a;->a:Lcom/tencent/luggage/wxa/ll/i$a$a;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    .line 131
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->J0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/m1;)V
    .locals 3

    .line 150
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 152
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/m1;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i0;->b(J)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->f0:Lcom/tencent/luggage/wxa/lj/n;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->h0:Lcom/tencent/luggage/wxa/xj/c;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->X()Lcom/tencent/luggage/wxa/ll/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->X()Lcom/tencent/luggage/wxa/ll/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/x;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    :cond_2
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 139
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 140
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/nj/d;->a(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    return-void

    .line 142
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/nj/d;->a(Ljava/lang/String;Ljava/lang/String;[I)Z

    move-result p3

    if-eqz p3, :cond_1

    return-void

    .line 137
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object p3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/luggage/wxa/ic/l;->a(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    :goto_0
    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.AppBrandPageView"

    const-string/jumbo p3, "publish runtime destroyed, event %s"

    .line 138
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 8

    .line 49
    new-instance v7, Lcom/tencent/luggage/wxa/lj/v$a;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, p1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/lj/v$a;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/v;Ljava/util/List;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 50
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/lj/o;->f()Z

    return-void
.end method

.method public a(ZLjava/util/Map;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;)V
    .locals 3

    if-nez p1, :cond_2

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->Q0()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 29
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string/jumbo v0, "notFound"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p1, p3, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->p0()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "originalWebviewId"

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/util/Map;Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter p1

    .line 36
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->c0()I

    move-result p3

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p4, :cond_3

    .line 39
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_3
    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_1
    const-string/jumbo v2, "pageId"

    .line 40
    invoke-virtual {p4, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "windowId"

    .line 41
    invoke-virtual {p4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "isNewEngineHomePage"

    if-ne p3, v0, :cond_4

    move p3, v1

    goto :goto_0

    :cond_4
    move p3, p1

    .line 42
    :goto_0
    invoke-virtual {p4, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p3, v0, p1

    const-string/jumbo p1, "MicroMsg.AppBrandPageView"

    const-string/jumbo p3, "dispatchRouteImpl, event:%s, type:%s, put viewId for customRoute, get exception:%s"

    .line 43
    invoke-static {p1, p3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-string/jumbo p1, "singlePageData"

    .line 44
    invoke-interface {p2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 45
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2

    :cond_5
    :goto_2
    return-void
.end method

.method public varargs a([Landroid/animation/Animator;)V
    .locals 4

    .line 159
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 160
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v;->j0:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v3, Lcom/tencent/luggage/wxa/lj/v$o;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/lj/v$o;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)Z
    .locals 4

    .line 90
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter v0

    .line 91
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 92
    monitor-exit v0

    return v2

    .line 93
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lj/m1;

    .line 94
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/m1;->a()I

    move-result v3

    if-ne p1, v3, :cond_1

    .line 95
    monitor-exit v0

    const/4 p1, 0x1

    return p1

    .line 96
    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(JLjava/lang/String;)Z
    .locals 10

    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/v;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->Q0()Z

    move-result v0

    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->k1()V

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->p0()I

    move-result v0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v6

    .line 59
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v5

    const-string/jumbo v9, "{webviewId: %d}"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "webviewIdChanged"

    invoke-virtual {p0, v8, v7, v5}, Lcom/tencent/luggage/wxa/lj/v;->a(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 60
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    aput-object p3, v7, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x4

    aput-object v0, v7, v6

    const-string/jumbo v0, "rewriteRoute --START-- appId:%s, url[%s]->[%s], componentId[%d]->[%d]"

    invoke-static {v1, v0, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/lj/v;->k(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/n;->a(JLjava/lang/String;)V

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    sget-object v6, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v7, 0x0

    invoke-virtual {v0, p1, p2, v6, v7}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p$m0;)V

    .line 64
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v6}, Lcom/tencent/luggage/wxa/lj/n;->a(JLcom/tencent/luggage/wxa/lj/k1;)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 65
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v5

    aput-object p3, p1, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "rewriteRoute --END-- appId:%s, rewrittenURL:%s, rewrittenComponentId:%d"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 66
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    aput-object p3, p1, v2

    const-string/jumbo p2, "rewriteRoute condition mismatch, appId:%s, currentURL:%s, rewrittenURL:%s"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 11

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter v0

    .line 69
    :try_start_0
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/lj/v;->b(Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->n0:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    .line 72
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->n0:Ljava/lang/String;

    .line 73
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/lj/m1;

    .line 74
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/m1;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, p3}, Lorg/apache/commons/lang/StringUtils;->equals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/m1;->a()I

    move-result v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v6

    if-ne v5, v6, :cond_0

    move v4, v2

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    goto :goto_1

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->clear()V

    move v4, v3

    :cond_3
    :goto_1
    if-eqz v4, :cond_5

    .line 77
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    .line 78
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;Z)Z

    goto :goto_2

    .line 79
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    new-instance v4, Lcom/tencent/luggage/wxa/lj/m1;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v5

    invoke-direct {v4, p3, v5, p1, p2}, Lcom/tencent/luggage/wxa/lj/m1;-><init>(Ljava/lang/String;IJ)V

    invoke-interface {v1, v4}, Lcom/tencent/luggage/wxa/lj/n1;->a(Lcom/tencent/luggage/wxa/lj/m1;)V

    .line 80
    :cond_5
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/v;->g(Ljava/lang/String;)V

    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    new-instance p2, Lcom/tencent/luggage/wxa/lj/v$d;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/lj/v$d;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lj/o0;->setXWebKeyboardImpl(Lcom/tencent/luggage/wxa/lj/h0;)V

    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 84
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p1

    invoke-interface {p1, p3, p4}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    return p1

    .line 85
    :cond_6
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/lj/k1;)V

    .line 86
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->C()Lcom/tencent/luggage/wxa/mc/m;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/lj/v;->M:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/mc/m;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 87
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/String;)V

    const-string/jumbo p1, "onPageScriptNotFound"

    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    return v2

    :cond_7
    return v3

    :catchall_0
    move-exception p1

    .line 89
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lorg/json/JSONObject;Z)Z
    .locals 6

    .line 97
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->o1()Z

    move-result p5

    invoke-static {p5}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 98
    new-instance p5, Lyc1/u;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p4

    move-object v3, p3

    move-wide v4, p1

    invoke-direct/range {v0 .. v5}, Lyc1/u;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/lj/k1;Ljava/lang/String;J)V

    const/4 p1, 0x0

    .line 99
    :try_start_0
    invoke-interface {p5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p2, p1

    :goto_0
    if-nez p2, :cond_0

    return p1

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p1

    const-class p2, Lcom/tencent/luggage/wxa/nj/b;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;J)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public final a0()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    return-object v0
.end method

.method public final a1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Z:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/x;->p()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->f1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->I()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->j1()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b(I)Lcom/tencent/luggage/wxa/vi/a;
    .locals 3

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->l0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/vi/a;

    if-eqz v1, :cond_0

    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vi/a;->b()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Landroid/content/Context;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ll/d;->a(Landroid/content/Context;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 6

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->i:Lcom/tencent/luggage/wxa/lj/k1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, p1, :cond_2

    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->b:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v1, p1, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->g:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v1, p1, :cond_0

    sget-object v1, Lcom/tencent/luggage/wxa/lj/k1;->h:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v1, p1, :cond_1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->b0()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/lj/g;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v3

    .line 16
    :goto_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    if-nez v4, :cond_4

    if-eqz v1, :cond_3

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/lj/e1;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/e1;-><init>(Lcom/tencent/luggage/wxa/lj/o1;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lcom/tencent/luggage/wxa/lj/r1;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/r1;-><init>(Lcom/tencent/luggage/wxa/lj/o1;)V

    :goto_2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    goto :goto_3

    .line 18
    :cond_4
    sget-object v5, Lcom/tencent/luggage/wxa/lj/k1;->f:Lcom/tencent/luggage/wxa/lj/k1;

    if-eq v5, p1, :cond_7

    if-eqz v1, :cond_5

    instance-of p1, v4, Lcom/tencent/luggage/wxa/lj/e1;

    if-nez p1, :cond_7

    :cond_5
    if-nez v1, :cond_6

    instance-of p1, v4, Lcom/tencent/luggage/wxa/lj/r1;

    if-nez p1, :cond_7

    :cond_6
    if-nez v1, :cond_8

    instance-of p1, v4, Lcom/tencent/luggage/wxa/lj/e1;

    if-eqz p1, :cond_8

    .line 19
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/lj/n1;->size()I

    move-result p1

    if-lt p1, v3, :cond_8

    :cond_7
    move v2, v3

    .line 20
    :cond_8
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 21
    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 1

    .line 22
    new-instance v0, Lyc1/v;

    invoke-direct {v0, p0, p1, p2}, Lyc1/v;-><init>(Lcom/tencent/luggage/wxa/lj/v;ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b0()Lcom/tencent/luggage/wxa/lj/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->f0:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppBrandPageView"

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/nj/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c0()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 6
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    :try_start_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 11
    .line 12
    .line 13
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "getCurrentPageId but null == mRenderPageContexts, componentId:%d"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return v4

    .line 37
    :catchall_0
    move-exception v4

    .line 38
    move v5, v0

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v3

    .line 41
    move v5, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 44
    .line 45
    .line 46
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 47
    :try_start_5
    iget-object v4, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 48
    .line 49
    invoke-interface {v4}, Lcom/tencent/luggage/wxa/lj/n1;->a()Lcom/tencent/luggage/wxa/lj/m1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/lj/m1;->a()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 61
    return v4

    .line 62
    :catchall_2
    move-exception v4

    .line 63
    move v5, v1

    .line 64
    goto :goto_1

    .line 65
    :catchall_3
    move-exception v3

    .line 66
    move v5, v1

    .line 67
    :goto_0
    move-object v4, v3

    .line 68
    move v3, v1

    .line 69
    goto :goto_1

    .line 70
    :catchall_4
    move-exception v4

    .line 71
    move v3, v1

    .line 72
    move v5, v3

    .line 73
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 74
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 75
    :catchall_5
    move-exception v2

    .line 76
    goto :goto_2

    .line 77
    :catchall_6
    move-exception v4

    .line 78
    goto :goto_1

    .line 79
    :catchall_7
    move-exception v2

    .line 80
    move v3, v1

    .line 81
    move v5, v3

    .line 82
    :goto_2
    if-eqz v5, :cond_1

    .line 83
    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v0, v1

    .line 91
    .line 92
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "getCurrentPageId but null == mRenderPageContexts, componentId:%d"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    throw v2
.end method

.method public c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/c0;->j()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->destroy()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/d;->setActuallyVisible(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 59
    .line 60
    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->u0()Lcom/tencent/luggage/wxa/bm/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/bm/a;->a(Z)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->N()Lcom/tencent/luggage/wxa/nl/r;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->l0:Lcom/tencent/luggage/wxa/nl/p;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/nl/r;->a(Lcom/tencent/luggage/wxa/nl/p;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->U:Lcom/tencent/luggage/wxa/lj/o0;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->S:Lcom/tencent/luggage/wxa/lj/c0;

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/c0;->d()V

    .line 96
    .line 97
    .line 98
    :cond_7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->S:Lcom/tencent/luggage/wxa/lj/c0;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->T()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public d(I)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->v0:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v1, p1, :cond_1

    .line 6
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nj/g;->a(Z)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/luggage/wxa/xj/e$b;

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->d:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->e:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->f:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->g:Lcom/tencent/luggage/wxa/xj/e$b;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final d0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    :goto_0
    monitor-exit v0

    .line 15
    return v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public d1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 2
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/e;->e()V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->c1()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/d;->L()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->P()V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->e0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/lj/i0;->b(J)V

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    new-instance v1, Lyc1/x;

    invoke-direct {v1, p0}, Lyc1/x;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$i;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$i;-><init>(Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 5

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->t0()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/p;->H:Lcom/tencent/luggage/wxa/lj/i0;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->e0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i0;->d(J)V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->u0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v1, 0x2

    aput-object p1, v2, v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x3

    aput-object p1, v2, v1

    const-string/jumbo p1, "MicroMsg.AppBrandPageView"

    const-string/jumbo v1, "onInitReady appId:%s, url:%s, reason:%s, called:%b"

    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    return-void

    .line 14
    :cond_1
    new-instance p1, Lcom/tencent/luggage/wxa/lj/v$e;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/lj/v$e;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    const-class v1, Lcom/tencent/luggage/wxa/nj/g;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/nj/g;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/nj/g;->b(Z)V

    :cond_0
    return-void
.end method

.method public final e0()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 5
    .line 6
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->t0:Lcom/tencent/luggage/wxa/lj/n1;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/lj/n1;->a()Lcom/tencent/luggage/wxa/lj/m1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/m1;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    monitor-exit v0

    .line 23
    return-wide v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public e1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->X:Z

    .line 3
    .line 4
    return-void
.end method

.method public final f(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public f(I)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$m;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$m;-><init>(Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/v;->v0:Z

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->P:Lcom/tencent/luggage/wxa/ll/d;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 7
    instance-of v2, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v2, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x3

    if-eqz p1, :cond_1

    .line 9
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    goto :goto_0

    .line 10
    :cond_1
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    sget p1, Lcom/tencent/luggage/wxa/lj/v;->x0:I

    invoke-virtual {v1, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 11
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->Q:Lcom/tencent/luggage/wxa/ll/b;

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->v0:Z

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ll/b;->setFullscreenMode(Z)V

    return-void

    .line 13
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->b()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    .line 14
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "ActionBarContainer and Renderer\'s PageArea should be in RelativeLayout"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f0()Lcom/tencent/luggage/wxa/lj/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->S:Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1()V
    .locals 0

    .line 1
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    .line 6
    .line 7
    return-void
.end method

.method public g(Z)Lcom/tencent/luggage/wxa/lj/c0;
    .locals 0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->i0()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/util/Map;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/d;->t()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->M:Ljava/lang/String;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->N:Ljava/lang/String;

    return-void
.end method

.method public final g0()Lcom/tencent/luggage/wxa/lj/i1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->g0:Lcom/tencent/luggage/wxa/lj/i1;

    .line 2
    .line 3
    return-object v0
.end method

.method public g1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final getComponentId()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-gtz v1, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->s0:Ljava/lang/Integer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aput v1, v4, v2

    .line 24
    .line 25
    iput-object v4, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-array v1, v3, [I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v2

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    aput-object v5, v4, v3

    .line 52
    .line 53
    invoke-static {v4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    aput v4, v1, v2

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->q0:[I

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    if-gtz v1, :cond_3

    .line 67
    .line 68
    :cond_2
    new-array v1, v3, [I

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 71
    .line 72
    aget v3, v3, v2

    .line 73
    .line 74
    aput v3, v1, v2

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->q0:[I

    .line 77
    .line 78
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 79
    .line 80
    aget v1, v1, v2

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return v1

    .line 84
    :catchall_0
    move-exception v1

    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw v1
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->O:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->L:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object p1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/lj/q1;->b(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "dark"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->b0:Lcom/tencent/luggage/wxa/ll/i$b;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/v;->b0:Lcom/tencent/luggage/wxa/ll/i$b;

    :goto_0
    return-void
.end method

.method public final h0()Lcom/tencent/luggage/wxa/xj/d;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "getFullscreenImpl NULL windowAndroid, appId[%s] url[%s]"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/luggage/wxa/lj/v$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/v$b;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/c;->createFullscreenHandler(Lcom/tencent/luggage/wxa/xj/d$a;)Lcom/tencent/luggage/wxa/xj/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/luggage/wxa/lj/v$c;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/v$c;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->c0:Lcom/tencent/luggage/wxa/xj/d;

    .line 64
    .line 65
    return-object v0
.end method

.method public h1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/lj/c;->c:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$l;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$l;-><init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i0()Lcom/tencent/luggage/wxa/lj/c0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->R()Lcom/tencent/luggage/wxa/lj/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final i1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/e;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/v;->U()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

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

.method public bridge synthetic j()Lcom/tencent/luggage/wxa/fi/j;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->R()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$j;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$j;-><init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$n;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$n;-><init>(Lcom/tencent/luggage/wxa/lj/v;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j0()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->m0()Lcom/tencent/luggage/wxa/lj/r0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/r0;->getContainer()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final j1()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/j0;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/vk/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->m1()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vk/j0;->a(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$q;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/v$q;-><init>(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public k(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->o0:[Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    aget-boolean v0, v0, v1

    if-eq v0, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Z

    aput-boolean p1, v0, v1

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->o0:[Z

    :cond_1
    return-void
.end method

.method public k0()Lcom/tencent/luggage/wxa/pl/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/luggage/wxa/pl/t0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/pl/t0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public final k1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-array v1, v1, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->r0:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/nj/b;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final l0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->d0:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->S()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->d0:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->d0:Ljava/util/List;

    .line 12
    .line 13
    return-object v0
.end method

.method public l1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/v$p;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m0()Lcom/tencent/luggage/wxa/lj/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->T:Lcom/tencent/luggage/wxa/lj/r0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/b$m;->r:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "hidden"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ll/b;->getMainTitle()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :goto_1
    return-object v0
.end method

.method public n1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/v$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/v$f;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->n0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final o1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/luggage/wxa/nj/b;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final p0()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->q0:[I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget v1, v1, v2

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final p1()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/nj/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/e;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public final q0()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->R:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r0()Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->E()Lcom/tencent/luggage/wxa/fd/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/b$e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public s0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final t0()Lcom/tencent/luggage/wxa/lj/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->f0:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getPageContainer()Lcom/tencent/luggage/wxa/lj/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public u0()Lcom/tencent/luggage/wxa/bm/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->e0:Lcom/tencent/luggage/wxa/bm/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Lcom/tencent/luggage/wxa/lj/x;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->K:Ljava/lang/Class;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/v;->J:Lcom/tencent/luggage/wxa/lj/x;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/lj/t1;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/Class;)Lcom/tencent/luggage/wxa/lj/x;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->J:Lcom/tencent/luggage/wxa/lj/x;

    .line 17
    .line 18
    return-object v0
.end method

.method public w0()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->h(Z)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public x0()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y0()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/luggage/wxa/nj/h;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/x;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/nj/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/h;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/v;->Y:Z

    .line 32
    .line 33
    return v0
.end method

.method public z0()Lcom/tencent/luggage/wxa/gi/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 2
    .line 3
    const-string/jumbo v1, "MicroMsg.AppBrandPageView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "return keyBoardComponentView(AppBrandKeyBoardComponentView)"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    new-instance v2, Lcom/tencent/luggage/wxa/gi/a;

    .line 37
    .line 38
    invoke-direct {v2, v0, p0}, Lcom/tencent/luggage/wxa/gi/a;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 42
    .line 43
    const-string/jumbo v0, "make new keyBoardComponentView(AppBrandKeyBoardComponentView)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->V:Lcom/tencent/luggage/wxa/gi/a;

    .line 50
    .line 51
    return-object v0
.end method
