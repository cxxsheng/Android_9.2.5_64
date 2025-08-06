.class public final Lcom/tencent/luggage/wxa/bm/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bm/a$b;,
        Lcom/tencent/luggage/wxa/bm/a$c;,
        Lcom/tencent/luggage/wxa/bm/a$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public b:Lcom/tencent/luggage/wxa/bm/a$b;

.field public final c:Lcom/tencent/luggage/wxa/un/b0;

.field public d:I

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->c:Lcom/tencent/luggage/wxa/un/b0;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bm/a;)Lcom/tencent/luggage/wxa/bm/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bm/a;Lcom/tencent/luggage/wxa/bm/a$b;)Lcom/tencent/luggage/wxa/bm/a$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    return-object p1
.end method

.method public static a()V
    .locals 2

    .line 46
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Should be called on main-thread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/bm/a;->a()V

    .line 4
    const-class v1, Lcom/tencent/luggage/wxa/bm/a$c;

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/bm/a$c;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a$c;->a()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/bm/a;->d:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->b()Lcom/tencent/luggage/wxa/bm/a$b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq p1, v2, :cond_0

    .line 11
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;J)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->e:Landroid/view/View;

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/bm/a;->a()V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->e()Lcom/tencent/luggage/wxa/bm/a$b;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->g()V

    const v1, 0x7f0a056d

    .line 18
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gez v2, :cond_1

    move-wide p2, v0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->c:Lcom/tencent/luggage/wxa/un/b0;

    new-instance v1, Lcom/tencent/luggage/wxa/bm/a$d;

    invoke-direct {v1, p1}, Lcom/tencent/luggage/wxa/bm/a$d;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/bm/a$c;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/bm/a$c;)Ljava/util/LinkedList;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)Z
    .locals 8

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/bm/a$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/bm/a$c;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->c:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->f()V

    return v2

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/bm/a;->a()V

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    if-eqz v0, :cond_5

    .line 31
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 32
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    move v4, v2

    .line 33
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v4, v5, :cond_4

    .line 34
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v6, 0x7f0a056d

    .line 35
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 36
    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 37
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    .line 38
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    const/16 v6, 0x8

    .line 39
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 40
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move v4, v2

    :cond_6
    if-eqz p1, :cond_7

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/ic/g;Z)Lcom/tencent/luggage/wxa/bm/a$c;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 43
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bm/a$c;->a(Lcom/tencent/luggage/wxa/bm/a$c;)Ljava/util/LinkedList;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_7
    if-eqz p1, :cond_8

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/bm/a;->c:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 45
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->f()V

    return v4
.end method

.method public final b()Lcom/tencent/luggage/wxa/bm/a$b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bm/a$b;->a(Lcom/tencent/luggage/wxa/bm/a$b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/c0;->f()Landroid/view/ViewGroup;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    instance-of v4, v3, Lcom/tencent/luggage/wxa/bm/a$b;

    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    check-cast v3, Lcom/tencent/luggage/wxa/bm/a$b;

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-object v0
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/bm/a;->a(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/bm/a$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/c0;->e()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bm/a;->b()Lcom/tencent/luggage/wxa/bm/a$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/bm/a$b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ze/c;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/bm/a$b;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/luggage/wxa/bm/a$a;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/bm/a$a;-><init>(Lcom/tencent/luggage/wxa/bm/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/luggage/wxa/bm/a;->d:I

    .line 47
    .line 48
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/luggage/wxa/bm/a;->b:Lcom/tencent/luggage/wxa/bm/a$b;

    .line 57
    .line 58
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->e:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bm/a;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/bm/a;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
