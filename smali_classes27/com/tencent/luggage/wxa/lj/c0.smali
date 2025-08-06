.class public Lcom/tencent/luggage/wxa/lj/c0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/f$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/lj/c0$i;,
        Lcom/tencent/luggage/wxa/lj/c0$h;
    }
.end annotation


# static fields
.field public static final synthetic n:Z = true


# instance fields
.field public a:Landroid/view/ViewGroup;

.field public b:Lcom/tencent/luggage/wxa/un/b0;

.field public final c:Ljava/util/Deque;

.field public d:I

.field public e:[F

.field public f:Landroid/view/View;

.field public g:Lcom/tencent/luggage/wxa/lj/f1;

.field public h:Lcom/tencent/luggage/wxa/xj/d;

.field public i:I

.field public j:Lcom/tencent/luggage/wxa/lj/p0;

.field public k:Lcom/tencent/luggage/wxa/lj/r;

.field public l:Landroid/widget/FrameLayout;

.field public m:Lcom/tencent/luggage/wxa/lj/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    .line 28
    .line 29
    new-instance v0, Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;Lcom/tencent/luggage/wxa/lj/f1;)Lcom/tencent/luggage/wxa/lj/f1;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->g:Lcom/tencent/luggage/wxa/lj/f1;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->l()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;I)Z
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->l(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;ILcom/tencent/luggage/wxa/lj/f1;I)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/c0;->b(ILcom/tencent/luggage/wxa/lj/f1;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/lj/c0;->b(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/lj/c0;Landroid/view/View;II[FIZZZ)Z
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/luggage/wxa/lj/c0;->b(Landroid/view/View;II[FIZZZ)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/c0;)Lcom/tencent/luggage/wxa/lj/f1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/c0;->g:Lcom/tencent/luggage/wxa/lj/f1;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/lj/c0;I)Z
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->j(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/lj/c0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->k()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 4

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 42
    iget v3, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-ne p1, v3, :cond_0

    iget v2, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->d:I

    if-lt p2, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final a(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;
    .locals 4

    .line 52
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 53
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 54
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 56
    :cond_0
    invoke-virtual {p2, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 57
    invoke-virtual {p2, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/Class;)Landroid/view/View;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/ViewGroup;Ljava/lang/Class;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0, v0, v0}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final a(IZZ)Landroid/view/ViewGroup;
    .locals 0

    if-eqz p3, :cond_0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->g()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->e()Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    return-object p1

    .line 28
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_3

    return-object p2

    .line 29
    :cond_3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    .line 30
    instance-of p3, p1, Lcom/tencent/luggage/wxa/xe/e;

    if-eqz p3, :cond_4

    instance-of p3, p1, Lcom/tencent/luggage/wxa/ze/s;

    if-eqz p3, :cond_4

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_4

    .line 31
    check-cast p1, Lcom/tencent/luggage/wxa/xe/e;

    const-class p2, Lcom/tencent/luggage/wxa/xe/a;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    .line 32
    :cond_4
    instance-of p3, p1, Lcom/tencent/luggage/wxa/ze/s;

    if-eqz p3, :cond_5

    instance-of p3, p1, Landroid/view/ViewGroup;

    if-eqz p3, :cond_5

    .line 33
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_5
    return-object p2
.end method

.method public final a(Landroid/view/View;IIIZZZ)Lcom/tencent/luggage/wxa/lj/c0$i;
    .locals 9

    .line 43
    new-instance v8, Lcom/tencent/luggage/wxa/lj/c0$i;

    move-object v0, v8

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/c0$i;-><init>(Landroid/view/View;IIIZZZ)V

    move-object v0, p0

    .line 44
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/lj/c0;->a(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    return-object v8
.end method

.method public a(IZ)Lcom/tencent/luggage/wxa/nb/a$c;
    .locals 3

    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/nb/a;->a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/lj/c0$i;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    iget v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWebViewCustomViewContainer"

    const-string/jumbo v2, "addViewInfo: [%d, %d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/p0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 9
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandWebViewCustomViewContainer"

    const-string/jumbo v2, "setFullScreenViewObtainer fullScreenViewAttacher:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->j:Lcom/tencent/luggage/wxa/lj/p0;

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->k:Lcom/tencent/luggage/wxa/lj/r;

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/p0;->a(Lcom/tencent/luggage/wxa/lj/r;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/s0;)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    const-string/jumbo v0, "MicroMsg.AppBrandWebViewCustomViewContainer"

    const-string/jumbo v2, "setUnderViewAttacher notnull:%b"

    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->m:Lcom/tencent/luggage/wxa/lj/s0;

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->l:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    .line 16
    sget-boolean v1, Lcom/tencent/luggage/wxa/lj/c0;->n:Z

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 17
    :cond_2
    :goto_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/s0;->a(Landroid/widget/FrameLayout;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xj/d;)V
    .locals 1

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->h:Lcom/tencent/luggage/wxa/xj/d;

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c0$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/c0$a;-><init>(Lcom/tencent/luggage/wxa/lj/c0;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/xj/d;->b(Lcom/tencent/luggage/wxa/xj/b;)V

    return-void
.end method

.method public a(I)Z
    .locals 1

    .line 46
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    if-eq v0, p1, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public a(ILcom/tencent/luggage/wxa/lj/f1;I)Z
    .locals 9

    .line 47
    new-instance v8, Lcom/tencent/luggage/wxa/lj/c0$f;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    move-object v0, v8

    move-object v1, p0

    move v5, p1

    move-object v6, p2

    move v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/c0$f;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;ILcom/tencent/luggage/wxa/lj/f1;I)V

    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    .line 49
    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v8, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public a(I[FILjava/lang/Boolean;)Z
    .locals 6

    .line 34
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/c0;->a(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method public a(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 11

    .line 35
    new-instance v10, Lcom/tencent/luggage/wxa/lj/c0$e;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    move-object v0, v10

    move-object v1, p0

    move v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/lj/c0$e;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;I[FILjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 37
    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    .line 38
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v10, v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
.end method

.method public a(Landroid/view/View;II[FIZ)Z
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 18
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZZ)Z

    move-result p1

    return p1
.end method

.method public a(Landroid/view/View;II[FIZZ)Z
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 19
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;II[FIZZZ)Z

    move-result v0

    return v0
.end method

.method public a(Landroid/view/View;II[FIZZZ)Z
    .locals 14

    .line 20
    new-instance v13, Lcom/tencent/luggage/wxa/lj/c0$b;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    move-object v0, v13

    move-object v1, p0

    move-object v5, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    invoke-direct/range {v0 .. v12}, Lcom/tencent/luggage/wxa/lj/c0$b;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;Landroid/view/View;II[FIZZZ)V

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 22
    invoke-virtual {v13, v0}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    .line 23
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v13, v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1
.end method

.method public b()V
    .locals 8

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide v0, v2

    .line 4
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/16 v1, 0x1002

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 9
    iget-object v2, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/c0$i;)V
    .locals 8

    .line 87
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v1, "dumpViewInfoBeforeCrash: oops"

    const-string/jumbo v2, "MicroMsg.AppBrandWebViewCustomViewContainer"

    .line 88
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/Object;

    .line 89
    iget v4, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x1

    aput-object p1, v3, v4

    const-string/jumbo p1, "dumpViewInfoBeforeCrash: root: [id] = %d [parent] = %d"

    invoke-static {v2, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "==================ViewInfoListBegin=================="

    .line 90
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/lj/c0$i;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    add-int/2addr v0, v4

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v5

    iget v7, v3, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    iget v3, v3, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v1

    const-string/jumbo v3, "dumpViewInfoBeforeCrash: vi#%d [id] = %d [parent] = %d"

    invoke-static {v2, v3, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "==================ViewInfoListEnd=================="

    .line 93
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->c()V

    .line 95
    new-instance p1, Ljava/lang/StackOverflowError;

    invoke-direct {p1}, Ljava/lang/StackOverflowError;-><init>()V

    throw p1
.end method

.method public b(I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 128
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 129
    instance-of v2, v1, Lcom/tencent/luggage/wxa/ze/b;

    if-eqz v2, :cond_3

    .line 130
    check-cast v1, Lcom/tencent/luggage/wxa/ze/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ze/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    if-nez v1, :cond_3

    .line 131
    iget p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-lez p1, :cond_3

    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->b(I)Z

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final b(ILcom/tencent/luggage/wxa/lj/f1;I)Z
    .locals 7

    .line 96
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 97
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 98
    iget-object v2, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 99
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_2

    return v1

    .line 100
    :cond_2
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    .line 101
    iget v3, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-virtual {p0, v3, v1, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object v3

    .line 102
    instance-of v4, v3, Lcom/tencent/luggage/wxa/xe/a;

    if-eqz v4, :cond_4

    .line 103
    move-object v4, v3

    check-cast v4, Lcom/tencent/luggage/wxa/xe/a;

    .line 104
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/xe/a;->a()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 105
    iget v4, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 106
    iget v5, v4, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-virtual {p0, v5, v1, v1}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 107
    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v6, -0x1

    .line 109
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 110
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    :cond_3
    iget v0, v4, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    iput v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    move-object v0, v4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_6

    .line 113
    iget-object v2, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 114
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    .line 115
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    if-eqz v5, :cond_5

    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    .line 117
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 118
    :cond_5
    iget-object v5, p0, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    invoke-virtual {v3, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 119
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    const/4 v3, 0x5

    new-array v3, v3, [F

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v4

    aput v4, v3, v1

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    const/4 v4, 0x1

    aput v1, v3, v4

    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v5, 0x2

    aput v1, v3, v5

    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v5, 0x3

    aput v1, v3, v5

    iget v0, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->d:I

    int-to-float v0, v0

    const/4 v1, 0x4

    aput v0, v3, v1

    iput-object v3, p0, Lcom/tencent/luggage/wxa/lj/c0;->e:[F

    .line 124
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->h:Lcom/tencent/luggage/wxa/xj/d;

    invoke-interface {v0, v2, p3}, Lcom/tencent/luggage/wxa/xj/d;->a(Landroid/view/View;I)V

    .line 125
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    .line 126
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/c0;->g:Lcom/tencent/luggage/wxa/lj/f1;

    return v4

    :cond_7
    :goto_0
    return v1
.end method

.method public final b(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 15

    move-object v8, p0

    move-object/from16 v4, p2

    .line 41
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/lj/c0;->a(I)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    return v9

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v10

    const/4 v11, 0x0

    if-nez v10, :cond_1

    return v11

    .line 43
    :cond_1
    iget-object v0, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    if-eqz p5, :cond_2

    .line 44
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-boolean v0, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->f:Z

    :goto_0
    move v7, v0

    .line 45
    iget v0, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    iget-boolean v2, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->g:Z

    invoke-virtual {p0, v0, v7, v2}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_3

    return v11

    :cond_3
    const/4 v2, 0x4

    if-ltz p3, :cond_5

    if-nez p3, :cond_4

    move v3, v11

    goto :goto_1

    :cond_4
    move v3, v2

    .line 46
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz v4, :cond_12

    .line 47
    array-length v3, v4

    const/4 v5, 0x5

    if-ge v3, v5, :cond_6

    goto/16 :goto_5

    .line 48
    :cond_6
    aget v3, v4, v11

    .line 49
    aget v5, v4, v9

    const/4 v6, 0x2

    .line 50
    aget v6, v4, v6

    const/4 v12, 0x3

    .line 51
    aget v12, v4, v12

    .line 52
    aget v2, v4, v2

    iget v13, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->d:I

    invoke-static {v2, v13}, Lcom/tencent/luggage/wxa/lj/d1;->a(FI)I

    move-result v2

    if-eqz p4, :cond_7

    .line 53
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_2

    :cond_7
    iget-boolean v13, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    .line 54
    :goto_2
    iget v14, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->d:I

    if-ne v14, v2, :cond_e

    iget-boolean v2, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->f:Z

    if-eq v2, v7, :cond_8

    goto :goto_4

    .line 55
    :cond_8
    iget-object v2, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    .line 56
    iget v4, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-nez v4, :cond_b

    instance-of v4, v0, Lcom/tencent/luggage/wxa/lj/g1;

    if-eqz v4, :cond_b

    iget-boolean v4, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    if-eq v13, v4, :cond_b

    if-eqz v13, :cond_a

    if-nez v2, :cond_9

    .line 57
    new-instance v2, Lcom/tencent/luggage/wxa/lj/c0$h;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/tencent/luggage/wxa/lj/c0$h;-><init>(Lcom/tencent/luggage/wxa/lj/c0$a;)V

    .line 58
    iput-object v1, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->a:Landroid/view/View;

    .line 59
    iput-object v2, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    .line 60
    :cond_9
    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/lj/g1;

    invoke-interface {v4, v2}, Lcom/tencent/luggage/wxa/lj/g1;->a(Lcom/tencent/luggage/wxa/lj/g1$a;)V

    goto :goto_3

    .line 61
    :cond_a
    move-object v4, v0

    check-cast v4, Lcom/tencent/luggage/wxa/lj/g1;

    invoke-interface {v4, v2}, Lcom/tencent/luggage/wxa/lj/g1;->b(Lcom/tencent/luggage/wxa/lj/g1$a;)V

    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 62
    iput v3, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->b:F

    .line 63
    iput v5, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->c:F

    .line 64
    iget-object v4, v8, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->d:F

    .line 65
    iget-object v4, v8, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    iput v4, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->e:F

    .line 66
    iget v2, v2, Lcom/tencent/luggage/wxa/lj/c0$h;->d:F

    add-float/2addr v3, v2

    add-float/2addr v5, v4

    .line 67
    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    float-to-int v4, v6

    .line 68
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v4, v12

    .line 69
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 70
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 71
    invoke-virtual {v1, v5}, Landroid/view/View;->setY(F)V

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 73
    iget-object v2, v8, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_d

    if-eq v2, v4, :cond_d

    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 76
    iget-object v1, v8, Lcom/tencent/luggage/wxa/lj/c0;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    return v9

    .line 77
    :cond_e
    :goto_4
    invoke-virtual {p0, v10}, Lcom/tencent/luggage/wxa/lj/c0;->d(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 80
    iget-object v0, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    if-eqz v0, :cond_f

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/lj/g1;

    if-eqz v0, :cond_f

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/g1;

    iget-object v2, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    .line 83
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/lj/g1;->b(Lcom/tencent/luggage/wxa/lj/g1$a;)V

    .line 84
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 85
    :cond_10
    iget v3, v10, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    move-object v0, p0

    move/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move v6, v13

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/c0;->b(Landroid/view/View;II[FIZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    return v9

    .line 86
    :cond_11
    invoke-virtual {p0, v10}, Lcom/tencent/luggage/wxa/lj/c0;->e(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    return v11

    :cond_12
    :goto_5
    return v9
.end method

.method public final b(Landroid/view/View;II[FIZZ)Z
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/luggage/wxa/lj/c0;->b(Landroid/view/View;II[FIZZZ)Z

    move-result v0

    return v0
.end method

.method public final b(Landroid/view/View;II[FIZZZ)Z
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v10, p3

    move-object/from16 v0, p4

    const/4 v1, 0x0

    if-eqz v9, :cond_9

    if-eqz v0, :cond_9

    .line 13
    array-length v2, v0

    const/4 v3, 0x5

    if-ge v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    move/from16 v6, p7

    move/from16 v7, p8

    .line 14
    invoke-virtual {v8, v10, v6, v7}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object v11

    if-nez v11, :cond_1

    return v1

    :cond_1
    move/from16 v2, p2

    .line 15
    invoke-virtual {v8, v2}, Lcom/tencent/luggage/wxa/lj/c0;->c(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return v1

    .line 16
    :cond_2
    aget v12, v0, v1

    const/4 v13, 0x1

    .line 17
    aget v14, v0, v13

    const/4 v3, 0x2

    .line 18
    aget v3, v0, v3

    const/4 v4, 0x3

    .line 19
    aget v4, v0, v4

    const/4 v5, 0x4

    .line 20
    aget v0, v0, v5

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/lj/d1;->a(FI)I

    move-result v15

    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    float-to-int v3, v3

    float-to-int v4, v4

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    invoke-virtual {v8, v10, v15}, Lcom/tencent/luggage/wxa/lj/c0;->a(II)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v1

    .line 23
    :cond_3
    instance-of v4, v11, Lcom/tencent/luggage/wxa/ze/r;

    if-eqz v4, :cond_4

    .line 24
    move-object v4, v11

    check-cast v4, Lcom/tencent/luggage/wxa/ze/r;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/ze/r;->getTargetViewChildCount()I

    move-result v4

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    :goto_0
    if-le v3, v4, :cond_5

    move v3, v4

    :cond_5
    if-ltz p5, :cond_7

    if-nez p5, :cond_6

    goto :goto_1

    :cond_6
    move v1, v5

    .line 26
    :goto_1
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_7
    invoke-virtual {v11, v9, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v4, v15

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    .line 28
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/lj/c0;->a(Landroid/view/View;IIIZZZ)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v0

    if-nez v10, :cond_8

    .line 29
    instance-of v1, v11, Lcom/tencent/luggage/wxa/lj/g1;

    if-eqz v1, :cond_8

    if-eqz p6, :cond_8

    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/lj/c0$h;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/lj/c0$h;-><init>(Lcom/tencent/luggage/wxa/lj/c0$a;)V

    .line 31
    iput-object v9, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->a:Landroid/view/View;

    .line 32
    iput v12, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->b:F

    .line 33
    iput v14, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->c:F

    .line 34
    iget-object v2, v8, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->d:F

    .line 35
    iget-object v2, v8, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->e:F

    .line 36
    iget v3, v1, Lcom/tencent/luggage/wxa/lj/c0$h;->d:F

    add-float/2addr v12, v3

    add-float/2addr v14, v2

    .line 37
    check-cast v11, Lcom/tencent/luggage/wxa/lj/g1;

    invoke-interface {v11, v1}, Lcom/tencent/luggage/wxa/lj/g1;->a(Lcom/tencent/luggage/wxa/lj/g1$a;)V

    .line 38
    iput-object v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    .line 39
    :cond_8
    invoke-virtual {v9, v12}, Landroid/view/View;->setX(F)V

    .line 40
    invoke-virtual {v9, v14}, Landroid/view/View;->setY(F)V

    return v13

    :cond_9
    :goto_2
    return v1
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public c(I)Landroid/view/View;
    .locals 0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    return-object p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/lj/c0$i;)Ljava/util/List;
    .locals 5

    .line 2
    iget v0, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    iget v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    if-ne v0, v1, :cond_0

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 7
    iget v3, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    iget v4, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-ne v3, v4, :cond_1

    iget v3, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    iget v4, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    if-eq v3, v4, :cond_1

    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/c0;->c(Lcom/tencent/luggage/wxa/lj/c0$i;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public d(I)I
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    :goto_0
    return p1
.end method

.method public d()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandWebViewCustomViewContainer"

    const-string/jumbo v1, "clear: "

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 3
    iget v1, v1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->h(I)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/nb/a$c;->b()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final d(Lcom/tencent/luggage/wxa/lj/c0$i;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandWebViewCustomViewContainer"

    const-string/jumbo v2, "removeViewInfo: [%d, %d]"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->h()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->k:Lcom/tencent/luggage/wxa/lj/r;

    return-object v0
.end method

.method public final e(Lcom/tencent/luggage/wxa/lj/c0$i;)V
    .locals 2

    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->c(Lcom/tencent/luggage/wxa/lj/c0$i;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->d(Lcom/tencent/luggage/wxa/lj/c0$i;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->b(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    :cond_0
    return-void
.end method

.method public e(I)Z
    .locals 7

    .line 7
    new-instance v6, Lcom/tencent/luggage/wxa/lj/c0$g;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    move-object v0, v6

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/c0$g;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;I)V

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 9
    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public f()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->k:Lcom/tencent/luggage/wxa/lj/r;

    return-object v0
.end method

.method public f(I)Z
    .locals 7

    .line 2
    new-instance v6, Lcom/tencent/luggage/wxa/lj/c0$c;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    move-object v0, v6

    move-object v1, p0

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/lj/c0$c;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;I)V

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v6, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public g()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/c0;->i()V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->l:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public g(I)Z
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(I)Lcom/tencent/luggage/wxa/nb/a$c;
    .locals 3

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/nb/a;->a()Lcom/tencent/luggage/wxa/nb/a;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/nb/a;->d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nb/a$c;

    move-result-object p1

    return-object p1
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->k:Lcom/tencent/luggage/wxa/lj/r;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/lj/r;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/lj/r;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->k:Lcom/tencent/luggage/wxa/lj/r;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->j:Lcom/tencent/luggage/wxa/lj/p0;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/lj/p0;->a(Lcom/tencent/luggage/wxa/lj/r;)V

    :cond_0
    return-void
.end method

.method public i(I)I
    .locals 3

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 6
    :cond_1
    iget-object v1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 7
    instance-of v2, v1, Lcom/tencent/luggage/wxa/ze/b;

    if-eqz v2, :cond_3

    .line 8
    check-cast v1, Lcom/tencent/luggage/wxa/ze/b;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ze/b;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    return p1

    :cond_2
    if-nez v1, :cond_3

    .line 10
    iget p1, p1, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-lez p1, :cond_3

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->i(I)I

    move-result p1

    return p1

    :cond_3
    return v0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->l:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->l:Landroid/widget/FrameLayout;

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->m:Lcom/tencent/luggage/wxa/lj/s0;

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/lj/s0;->a(Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lj/c0$d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-wide/16 v2, 0x3e8

    invoke-direct {v0, p0, v2, v3, v1}, Lcom/tencent/luggage/wxa/lj/c0$d;-><init>(Lcom/tencent/luggage/wxa/lj/c0;JLjava/lang/Boolean;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->b:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    return-void
.end method

.method public final j(I)Z
    .locals 2

    .line 5
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/c0;->h:Lcom/tencent/luggage/wxa/xj/d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/d;->c()Z

    const/4 p1, 0x1

    return p1
.end method

.method public final k(I)Lcom/tencent/luggage/wxa/lj/c0$i;
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 12
    iget v2, v1, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->c:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 5
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/c0$i;

    .line 7
    iget v2, v2, Lcom/tencent/luggage/wxa/lj/c0$i;->b:I

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/c0;->l(I)Z

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final l()V
    .locals 9

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v0

    .line 10
    iget-object v7, p0, Lcom/tencent/luggage/wxa/lj/c0;->e:[F

    if-eqz v0, :cond_3

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    if-nez v7, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    if-nez v8, :cond_1

    return-void

    .line 13
    :cond_1
    iget v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    iget v2, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    if-eq v1, v2, :cond_2

    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, v1, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    .line 16
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/c0;->b(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 17
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    const/4 v1, -0x1

    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->d:I

    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/lj/c0;->i:I

    .line 20
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, v7

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lj/c0;->b(I[FILjava/lang/Boolean;Ljava/lang/Boolean;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->k(I)Lcom/tencent/luggage/wxa/lj/c0$i;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/c0;->j(I)Z

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c0;->e(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    .line 4
    iget p1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->f:Z

    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->g:Z

    invoke-virtual {p0, p1, v2, v3}, Lcom/tencent/luggage/wxa/lj/c0;->a(IZZ)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/c0;->d(Lcom/tencent/luggage/wxa/lj/c0$i;)V

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    iget v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->c:I

    if-nez v1, :cond_1

    instance-of v1, p1, Lcom/tencent/luggage/wxa/lj/g1;

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->e:Z

    if-eqz v1, :cond_1

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/lj/g1;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/lj/c0$i;->h:Lcom/tencent/luggage/wxa/lj/c0$h;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/lj/g1;->b(Lcom/tencent/luggage/wxa/lj/g1$a;)V

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method
