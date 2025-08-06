.class public abstract Lcom/tencent/luggage/wxa/pl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/l$w;,
        Lcom/tencent/luggage/wxa/pl/l$v;,
        Lcom/tencent/luggage/wxa/pl/l$u;
    }
.end annotation


# instance fields
.field public C:J

.field public final D:Lcom/tencent/luggage/wxa/so/b$a;

.field public final E:Ljava/lang/Runnable;

.field public F:I

.field public G:I

.field public final H:Lcom/tencent/luggage/wxa/tl/a;

.field public I:Z

.field public final J:Ljava/lang/Runnable;

.field public final K:Lcom/tencent/luggage/wxa/un/b0;

.field public final L:Lcom/tencent/luggage/wxa/pl/f0$l;

.field public final M:Lcom/tencent/luggage/wxa/pl/f0$j;

.field public final N:Lcom/tencent/luggage/wxa/pl/f0$m;

.field public final O:Lcom/tencent/luggage/wxa/pl/f0$k;

.field public a:Lcom/tencent/luggage/wxa/pl/s0;

.field public volatile b:Lcom/tencent/luggage/wxa/pl/l$v;

.field public volatile c:Lcom/tencent/luggage/wxa/pl/l$u;

.field public final d:Landroid/view/View$OnFocusChangeListener;

.field public e:I

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/pl/l$w;

.field public h:Lcom/tencent/luggage/wxa/wl/f;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/pl/i0;

.field public l:Lcom/tencent/luggage/wxa/pl/f0;

.field public m:Lcom/tencent/luggage/wxa/pl/y;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->a:Lcom/tencent/luggage/wxa/pl/s0;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/pl/l$m;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/l$m;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/l;->e:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/l;->f:I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->g:Lcom/tencent/luggage/wxa/pl/l$w;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$n;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$n;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->D:Lcom/tencent/luggage/wxa/so/b$a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$o;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$o;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->E:Ljava/lang/Runnable;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/tl/a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/tl/a;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->H:Lcom/tencent/luggage/wxa/tl/a;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/l;->I:Z

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$p;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$p;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->J:Ljava/lang/Runnable;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->K:Lcom/tencent/luggage/wxa/un/b0;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$f;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->L:Lcom/tencent/luggage/wxa/pl/f0$l;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$g;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$g;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->M:Lcom/tencent/luggage/wxa/pl/f0$j;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$h;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$h;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->N:Lcom/tencent/luggage/wxa/pl/f0$m;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$i;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/l$i;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/l;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/pl/l;->C:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/pl/l$w;)Lcom/tencent/luggage/wxa/pl/l$w;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->g:Lcom/tencent/luggage/wxa/pl/l$w;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->s()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/l;Z)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/l;->d(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->r()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/l;Z)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/l;->c(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->z()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/l;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/l;->I:Z

    return p1
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->i()V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->h()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->n()V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pl/l;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/pl/l;->C:J

    return-wide v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pl/l;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->J:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->K:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/wl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/f0$k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    return-object p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/tl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/l;->H:Lcom/tencent/luggage/wxa/tl/a;

    return-object p0
.end method

.method public static synthetic o(Lcom/tencent/luggage/wxa/pl/l;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/l;->I:Z

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->L:Lcom/tencent/luggage/wxa/pl/f0$l;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setOnSmileyChosenListener(Lcom/tencent/luggage/wxa/pl/f0$l;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->M:Lcom/tencent/luggage/wxa/pl/f0$j;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/f0$j;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->N:Lcom/tencent/luggage/wxa/pl/f0$m;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setOnVisibilityChangedListener(Lcom/tencent/luggage/wxa/pl/f0$m;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->c:Lcom/tencent/luggage/wxa/pl/l$u;

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/l$u;->a(Lcom/tencent/luggage/wxa/pl/p0;I)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 4

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/f;->W:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    :goto_0
    const-string/jumbo v1, "MicroMsg.AppBrandInputInvokeHandler"

    if-eqz v0, :cond_c

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 44
    new-instance v2, Lcom/tencent/luggage/wxa/pl/t;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/pl/t;-><init>(Landroid/content/Context;)V

    goto :goto_1

    .line 45
    :cond_2
    new-instance v2, Lcom/tencent/luggage/wxa/pl/w;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/pl/w;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 46
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget v3, v3, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    iput v3, p0, Lcom/tencent/luggage/wxa/pl/l;->j:I

    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pl/i0;->setInputId(I)V

    .line 48
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->y()V

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/wl/g;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/g;->w:Ljava/lang/Boolean;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->r()V

    .line 53
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance v3, Lcom/tencent/luggage/wxa/pl/l$q;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/l$q;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pl/i0;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 54
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance v3, Lcom/tencent/luggage/wxa/pl/l$r;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/l$r;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pl/i0;->setOnComposingDismissedListener(Lcom/tencent/luggage/wxa/tl/b;)V

    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance v3, Lcom/tencent/luggage/wxa/pl/l$s;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/pl/l$s;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pl/i0;->setOnKeyUpPostImeListener(Lcom/tencent/luggage/wxa/pl/q0$b;)V

    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    invoke-virtual {p0, v2, v3}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo p1, "add custom view into webView failed"

    .line 57
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->v()V

    return-void

    .line 59
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/f;->V:Lcom/tencent/luggage/wxa/wl/a;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/a;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 60
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/f;->V:Lcom/tencent/luggage/wxa/wl/a;

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/ql/d;->a(Lcom/tencent/luggage/wxa/lj/v;Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/a;)V

    .line 61
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;II)V

    .line 63
    :cond_6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 64
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance p2, Lcom/tencent/luggage/wxa/pl/l$t;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/pl/l$t;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65
    :cond_7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 66
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    check-cast p1, Lcom/tencent/luggage/wxa/pl/t;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/g;->C:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/t;->setAdjustKeyboardTo(Ljava/lang/String;)V

    .line 67
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/r;->j(Ljava/lang/String;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    const-string/jumbo v0, "textarea"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    .line 68
    :cond_9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    const-string/jumbo v0, "emoji"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/l;->b(Z)V

    goto :goto_3

    .line 70
    :cond_a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    aput-object v1, v0, p2

    const-string/jumbo p2, "Unrecognized type(%s) implementation removed from here"

    invoke-static {p1, p2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/String;)V

    goto :goto_3

    .line 71
    :cond_b
    :goto_2
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/l;->b(Z)V

    .line 72
    :goto_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance p2, Lcom/tencent/luggage/wxa/pl/l$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/pl/l$a;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->u()V

    return-void

    :cond_c
    :goto_4
    const-string/jumbo p1, "insertInputImpl, view not ready, return fail"

    .line 74
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->v()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/i0;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->a(Landroid/view/View$OnFocusChangeListener;)V

    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    :goto_0
    if-eqz v0, :cond_2

    .line 84
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pl/j;

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/j;->b(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/l$u;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->c:Lcom/tencent/luggage/wxa/pl/l$u;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/l$v;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->b:Lcom/tencent/luggage/wxa/pl/l$v;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/tl/c;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->H:Lcom/tencent/luggage/wxa/tl/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/tl/a;->a(Lcom/tencent/luggage/wxa/tl/c;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/wl/f;II)V
    .locals 1

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 10
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/f;->W:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz p1, :cond_0

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pl/o;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/pl/o;-><init>(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/pl/l;->a(II)V

    return-void
.end method

.method public abstract a(Ljava/lang/String;)V
.end method

.method public abstract a(Ljava/lang/String;IZZ)V
.end method

.method public a(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/pl/l;->a(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Ljava/lang/CharSequence;)V

    if-nez p2, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/pl/l;->b(II)V

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->r()V

    return-void
.end method

.method public final a(Z)V
    .locals 13

    .line 86
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 88
    sget-object v2, Lcom/tencent/luggage/wxa/pl/l$w;->b:Lcom/tencent/luggage/wxa/pl/l$w;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->g:Lcom/tencent/luggage/wxa/pl/l$w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    sget-object v2, Lcom/tencent/luggage/wxa/pl/l$w;->c:Lcom/tencent/luggage/wxa/pl/l$w;

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v9, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v9, v5

    .line 89
    :goto_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    .line 90
    iget-object v2, v1, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v0

    .line 91
    :goto_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/pl/r;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string/jumbo v2, "dispatchKeyboardComplete, do encrypt"

    const-string/jumbo v3, "MicroMsg.AppBrandInputInvokeHandler"

    .line 92
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/yd/d;

    .line 94
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->l()Lcom/tencent/luggage/wxa/pl/s0;

    move-result-object v6

    invoke-static {v6, v2, v1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/pl/s0;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/pl/l0; {:try_start_0 .. :try_end_0} :catch_0

    move-object v12, v0

    move-object v11, v1

    goto :goto_3

    :catch_0
    move-exception v1

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const-string/jumbo v4, "dispatchKeyboardComplete, encrypt fail since %s"

    .line 95
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v11, v0

    move-object v12, v1

    .line 97
    :goto_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v8

    move-object v6, p0

    move v10, p1

    invoke-virtual/range {v6 .. v12}, Lcom/tencent/luggage/wxa/pl/l;->a(Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 98
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, v7, v0, v9, p1}, Lcom/tencent/luggage/wxa/pl/l;->a(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->f()V

    const/4 v0, 0x1

    return v0
.end method

.method public a(IIZ)Z
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->g()V

    .line 31
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/l;->b(II)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 76
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/pl/j;

    if-eqz v2, :cond_1

    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v3

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 79
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v4, p1

    .line 80
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/pl/j;->a(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/l;->b(Lcom/tencent/luggage/wxa/pl/i0;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/wl/i;)Z
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-nez v2, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wl/f;->U:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-gtz p1, :cond_2

    :cond_1
    return v1

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->y()V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->a:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 20
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Ljava/lang/CharSequence;)V

    .line 21
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->w:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/pl/l;->b(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z

    goto :goto_0

    .line 23
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/pl/l$k;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/l$k;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_5

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 26
    :cond_5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 27
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public final b(II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;II)V

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/l;->c(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setComponentView(Z)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->x()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->A()V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->n()V

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/i0;->b(Landroid/view/View$OnFocusChangeListener;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/l$j;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/l$j;-><init>(Lcom/tencent/luggage/wxa/pl/l;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/wl/f;->S:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->setCanSmileyInput(Z)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, p1, Lcom/tencent/luggage/wxa/wl/g;->z:Lcom/tencent/luggage/wxa/wl/c;

    if-nez v0, :cond_4

    .line 29
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wl/c;->a(Z)Lcom/tencent/luggage/wxa/wl/c;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/wl/c;->a:I

    goto :goto_1

    .line 30
    :cond_4
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 31
    sget-object p1, Lcom/tencent/luggage/wxa/wl/c;->g:Lcom/tencent/luggage/wxa/wl/c;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/wl/g;->z:Lcom/tencent/luggage/wxa/wl/c;

    if-ne p1, v1, :cond_5

    .line 32
    invoke-static {v2}, Lcom/tencent/luggage/wxa/wl/c;->a(Z)Lcom/tencent/luggage/wxa/wl/c;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/wl/g;->z:Lcom/tencent/luggage/wxa/wl/c;

    .line 33
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->z:Lcom/tencent/luggage/wxa/wl/c;

    iget p1, p1, Lcom/tencent/luggage/wxa/wl/c;->a:I

    .line 34
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initSmileyPanelAndShow, myImeOption: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.AppBrandInputInvokeHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    .line 36
    :cond_7
    :goto_2
    new-instance v0, Lcom/tencent/luggage/wxa/pl/l$l;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/l$l;-><init>(Lcom/tencent/luggage/wxa/pl/l;I)V

    .line 37
    :goto_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 38
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 39
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->v:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->setShowDoneButton(Z)V

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    if-eqz p1, :cond_8

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->i()V

    goto :goto_4

    .line 43
    :cond_8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 47
    :goto_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    if-eqz p1, :cond_9

    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->b(I)V

    :cond_9
    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->t()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/pl/i0;)Z
    .locals 3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->C()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/pl/l$e;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/pl/l$e;-><init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/pl/i0;->setOnFocusTransferListener(Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/i0;->setOnFocusTransferListener(Lkotlin/jvm/functions/Function1;)V

    return v2
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/pl/j;

    if-eqz v2, :cond_1

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v3

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p2, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p2, p2, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v4, p1

    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/pl/j;->b(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public c()I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 9
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/f0;->getAttachedEditText()Landroid/widget/EditText;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/l;->G:I

    iget v1, p0, Lcom/tencent/luggage/wxa/pl/l;->F:I

    if-le v0, v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-le v0, p1, :cond_3

    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/l;->G:I

    iget v1, p0, Lcom/tencent/luggage/wxa/pl/l;->F:I

    if-gt v0, v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 13
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    add-int/2addr v0, v1

    if-le v0, p1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    move-result v0

    if-lt v0, p1, :cond_5

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->b(I)V

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->b(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public currentValue()Landroid/text/Editable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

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
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public bridge synthetic d()Landroid/widget/EditText;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->m()Lcom/tencent/luggage/wxa/pl/i0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Z)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->z()V

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->E:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean p1, p1, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->g:Lcom/tencent/luggage/wxa/pl/l$w;

    if-nez p1, :cond_2

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Z)V

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/widget/EditText;)Z

    goto :goto_0

    .line 15
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Z)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->x()V

    :cond_4
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "MicroMsg.AppBrandInputInvokeHandler"

    const-string/jumbo v1, "doHideKeyboard, not focused, return"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final getInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/l;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public getInputPanel()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->g:Lcom/tencent/luggage/wxa/pl/l$w;

    sget-object v1, Lcom/tencent/luggage/wxa/pl/l$w;->b:Lcom/tencent/luggage/wxa/pl/l$w;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->A:Ljava/lang/Boolean;

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->o()V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Z)V

    :cond_2
    if-nez v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->d:Landroid/view/View$OnFocusChangeListener;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/q0;->a(Landroid/view/View$OnFocusChangeListener;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/widget/EditText;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/wl/f;->T:Z

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->x()V

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    .line 6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    if-nez v0, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.AppBrandInputInvokeHandler"

    const-string/jumbo v3, "ensureInputFocusedWithSoftKeyboard, null==mInput[%b], null==page[%b], null==mSmileyPanel[%b]"

    .line 7
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_7

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-nez v3, :cond_5

    goto :goto_4

    .line 9
    :cond_5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/r;->b(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/en/a;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/en/a;-><init>()V

    iput-boolean v4, v1, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 11
    new-instance v3, Lcom/tencent/luggage/wxa/pl/l$b;

    invoke-direct {v3, p0, v1}, Lcom/tencent/luggage/wxa/pl/l$b;-><init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/en/a;)V

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 13
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 14
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v4

    .line 15
    invoke-static {v4}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v5

    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWrapperView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/pl/a1;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    const-string/jumbo v0, "ensureInputFocusedWithSoftKeyboard, servedConnecting && servedForWebView, delay checkForInput"

    .line 17
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    new-instance v2, Lcom/tencent/luggage/wxa/pl/l$c;

    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/luggage/wxa/pl/l$c;-><init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/en/a;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/f0;->setOnVisibilityChangedListener(Lcom/tencent/luggage/wxa/pl/f0$m;)V

    .line 19
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v2, Lcom/tencent/luggage/wxa/pl/l$d;

    invoke-direct {v2, p0, v1, v3}, Lcom/tencent/luggage/wxa/pl/l$d;-><init>(Lcom/tencent/luggage/wxa/pl/l;Lcom/tencent/luggage/wxa/en/a;Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x64

    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->c(Ljava/lang/Runnable;J)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    .line 20
    :cond_6
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final j()Lcom/tencent/luggage/wxa/pl/y;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->m:Lcom/tencent/luggage/wxa/pl/y;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->m:Lcom/tencent/luggage/wxa/pl/y;

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final k()Lcom/tencent/luggage/wxa/pl/f0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public declared-synchronized l()Lcom/tencent/luggage/wxa/pl/s0;
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->a:Lcom/tencent/luggage/wxa/pl/s0;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/pl/f;

    invoke-direct {v1, v0, p0}, Lcom/tencent/luggage/wxa/pl/f;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->a:Lcom/tencent/luggage/wxa/pl/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public m()Lcom/tencent/luggage/wxa/pl/i0;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->j()Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->m:Lcom/tencent/luggage/wxa/pl/y;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/y;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-nez v0, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->k0()Lcom/tencent/luggage/wxa/pl/t0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->getInputId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/n;->a(I)V

    return-void
.end method

.method public final p()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v2, v0, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->getAttachedEditText()Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public final r()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/l;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/l;->f:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/l;->e:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v3

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/l;->e:I

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/l;->f:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->b:Lcom/tencent/luggage/wxa/pl/l$v;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->b:Lcom/tencent/luggage/wxa/pl/l$v;

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/luggage/wxa/pl/l;->e:I

    .line 58
    .line 59
    iget v5, p0, Lcom/tencent/luggage/wxa/pl/l;->f:I

    .line 60
    .line 61
    invoke-interface {v1, v4, v5}, Lcom/tencent/luggage/wxa/pl/l$v;->a(II)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Integer;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Integer;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/l;->F:I

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->s()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Integer;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Integer;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v0, v1

    .line 115
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/l;->G:I

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/pl/l;->c(Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->w:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/luggage/wxa/pl/t;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/t;->setAutoHeight(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/pl/i0;->j()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/g;->f:Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-gtz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/g;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    move v2, v0

    .line 68
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/luggage/wxa/wl/g;->g:Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-gtz v3, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/tencent/luggage/wxa/wl/g;->g:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    :goto_2
    const v0, 0x7fffffff

    .line 95
    .line 96
    .line 97
    :goto_3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/pl/i0;->setMinHeight(I)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 103
    .line 104
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/pl/i0;->setMaxHeight(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 108
    .line 109
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, v3, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/pl/l;->b(Lcom/tencent/luggage/wxa/pl/i0;Lcom/tencent/luggage/wxa/wl/f;)Z

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/vk/j;->a(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public abstract u()V
.end method

.method public abstract v()V
.end method

.method public final w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0;->destroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/luggage/wxa/pl/j;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->m:Lcom/tencent/luggage/wxa/pl/y;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/y;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/f0;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/j;->b(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 80
    .line 81
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    return v0

    .line 86
    :cond_4
    :goto_0
    return v1
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/widget/EditText;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/l;->a(Lcom/tencent/luggage/wxa/pl/i0;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/i0;->destroy()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->t()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x8c

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gtz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 30
    .line 31
    const v1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/s;->a(Landroid/widget/EditText;)Lcom/tencent/luggage/wxa/pl/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->b(I)Lcom/tencent/luggage/wxa/so/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/so/b;->a(Z)Lcom/tencent/luggage/wxa/so/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v2, Lcom/tencent/luggage/wxa/ro/a$a;->a:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->D:Lcom/tencent/luggage/wxa/so/b$a;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/so/b$a;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 77
    .line 78
    iget-boolean v2, v2, Lcom/tencent/luggage/wxa/wl/f;->S:Z

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/i0;->setPasswordMode(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->s:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 123
    .line 124
    .line 125
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 126
    .line 127
    instance-of v1, v0, Lcom/tencent/luggage/wxa/pl/t;

    .line 128
    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->D:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    check-cast v0, Lcom/tencent/luggage/wxa/pl/t;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/t;->setLineSpace(F)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->E:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 154
    .line 155
    check-cast v1, Lcom/tencent/luggage/wxa/pl/t;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    int-to-float v0, v0

    .line 162
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/t;->setLineHeight(F)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->u:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->k()Lcom/tencent/luggage/wxa/pl/f0;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/EditText;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setComponentView(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->x()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->h:Lcom/tencent/luggage/wxa/wl/f;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->v:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->setShowDoneButton(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/l;->A()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->k:Lcom/tencent/luggage/wxa/pl/i0;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l;->O:Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Lcom/tencent/luggage/wxa/pl/f0$k;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l;->l:Lcom/tencent/luggage/wxa/pl/f0;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/f0;->s()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
