.class public Lcom/tencent/luggage/wxa/pl/f0;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/x$h;
.implements Lcom/tencent/luggage/wxa/pl/r0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/f0$m;,
        Lcom/tencent/luggage/wxa/pl/f0$i;,
        Lcom/tencent/luggage/wxa/pl/f0$l;,
        Lcom/tencent/luggage/wxa/pl/f0$k;,
        Lcom/tencent/luggage/wxa/pl/f0$j;,
        Lcom/tencent/luggage/wxa/pl/f0$o;,
        Lcom/tencent/luggage/wxa/pl/f0$h;,
        Lcom/tencent/luggage/wxa/pl/f0$n;
    }
.end annotation


# static fields
.field public static final L:I = 0x7f0a052b

.field public static final M:Lcom/tencent/luggage/wxa/pl/f0$i;


# instance fields
.field public C:Z

.field public D:Landroid/view/View;

.field public E:Z

.field public F:Landroid/widget/EditText;

.field public G:Landroid/content/Context;

.field public final H:Lcom/tencent/luggage/wxa/pl/t0;

.field public I:Lcom/tencent/luggage/wxa/gi/a;

.field public J:Z

.field public K:Z

.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Ljava/lang/Runnable;

.field public d:Lcom/tencent/luggage/wxa/pl/f0$l;

.field public e:Lcom/tencent/luggage/wxa/pl/f0$j;

.field public f:Z

.field public g:Lcom/tencent/luggage/wxa/pl/f0$m;

.field public h:I

.field public final i:Lcom/tencent/luggage/wxa/un/b0;

.field public j:Lcom/tencent/luggage/wxa/vl/a;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/f0$n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0$n;-><init>(Lcom/tencent/luggage/wxa/pl/f0$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gi/a;Z)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->b:I

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/pl/f0$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/f0$b;-><init>(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->f:Z

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->h:I

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/luggage/wxa/pl/f0$d;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, p0, v2}, Lcom/tencent/luggage/wxa/pl/f0$d;-><init>(Lcom/tencent/luggage/wxa/pl/f0;Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->i:Lcom/tencent/luggage/wxa/un/b0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->G:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/t0$a;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/pl/t0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/luggage/wxa/sl/a;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/sl/a;-><init>()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 58
    .line 59
    const-string/jumbo p1, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "mComponentView is assigned"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/pl/f0;->e(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/pl/f0;->L:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/f0;

    return-object p0
.end method

.method public static a(Landroid/view/View;Landroid/content/Context;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 2

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;

    .line 9
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object v1

    if-nez v1, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/qo/b;->i(Landroid/content/Context;)Landroid/view/ContextThemeWrapper;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 12
    :goto_0
    instance-of v1, p0, Lcom/tencent/luggage/wxa/pl/f0;

    if-eqz v1, :cond_3

    .line 13
    move-object v1, p0

    check-cast v1, Lcom/tencent/luggage/wxa/pl/f0;

    goto :goto_1

    .line 14
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/pl/f0;

    const/4 p0, 0x0

    invoke-direct {v1, p1, p2, p0}, Lcom/tencent/luggage/wxa/pl/f0;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/gi/a;Z)V

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;)V

    .line 16
    iget-object p0, v1, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    if-eq p0, p2, :cond_5

    const-string/jumbo p0, "MicroMsg.AppBrandSoftKeyboardPanel"

    const-string/jumbo p1, "mComponentView != componentView so we set mComponentView = componentView;"

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iput-object p2, v1, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    :cond_5
    return-object v1
.end method

.method public static a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;Landroid/content/Context;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/f0;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->setPanelHeightImpl(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/f0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/f0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/f0;->h:I

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/f0;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->h:I

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->k()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/f0;->G:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->t()V

    return-void
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pl/f0;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/f0;->k:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic g()Lcom/tencent/luggage/wxa/pl/f0$i;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    return-object v0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->i()V

    return-void
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pl/f0;)Lcom/tencent/luggage/wxa/pl/f0$m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/f0;->g:Lcom/tencent/luggage/wxa/pl/f0$m;

    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->u()V

    return-void
.end method

.method private setPanelHeightImpl(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/vl/a;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandSoftKeyboardPanel"

    const-string/jumbo v2, "[scrollUp] refreshHeight %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/f0$i;->a(Lcom/tencent/luggage/wxa/pl/f0;I)V

    return-void
.end method

.method public a(Landroid/widget/EditText;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    return-void
.end method

.method public final a(Landroid/widget/ImageButton;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/f0$k;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.AppBrandSoftKeyboardPanel"

    const-string/jumbo v4, "onKeyboardStateChanged, kbShown = %b"

    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->k()V

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 25
    new-instance p1, Lcom/tencent/luggage/wxa/pl/f0$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pl/f0$a;-><init>(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->i:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->i:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/f0$k;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/widget/EditText;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroid/view/View;)Landroid/widget/ImageButton;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const v1, 0x7f0a645f

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/f0$f;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/f0$f;-><init>(Lcom/tencent/luggage/wxa/pl/f0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final c(I)V
    .locals 2

    .line 5
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->f:Z

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/pl/f0$g;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/f0$g;-><init>(Lcom/tencent/luggage/wxa/pl/f0;IZ)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->i:Lcom/tencent/luggage/wxa/un/b0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public d(I)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x8

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, p1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->p()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->w()V

    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 5

    const-string/jumbo p1, "init"

    const-string/jumbo v0, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 3
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->f()I

    move-result p1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setId(I)V

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    if-eqz v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->h()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    const-string/jumbo p1, "toolbar is already existed in a layout,the class of the parent is %s  the id is : %d"

    invoke-static {v0, p1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 15
    const-class p1, Lcom/tencent/luggage/wxa/vl/a$b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/vl/a$a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->G:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/vl/a$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 18
    sget-object p1, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/pl/f0$i;->a(Lcom/tencent/luggage/wxa/pl/f0;I)V

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/vl/a;->a()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->k:Landroid/view/View;

    const/16 v0, 0x8

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->k:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->k:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->v()V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/r0;->e()Z

    move-result v0

    return v0
.end method

.method public f()I
    .locals 1

    .line 2
    sget v0, Lcom/tencent/luggage/wxa/pl/f0;->L:I

    return v0
.end method

.method public final f(Z)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->e:Lcom/tencent/luggage/wxa/pl/f0$j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->f:Z

    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/f0$j;->a(Z)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->f:Z

    :cond_0
    return-void
.end method

.method public getAttachedEditText()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinimumHeight()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gi/a;->getCustomViewContainer()Lcom/tencent/luggage/wxa/lj/c0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/f$a;->c()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    return v0

    .line 106
    :cond_1
    return v1

    .line 107
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x30

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    return v0

    .line 118
    :cond_3
    :goto_0
    return v1
.end method

.method public h()Landroid/view/View;
    .locals 6

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/pl/f0$o;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0$o;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->c(Landroid/view/View;)Landroid/widget/ImageButton;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/widget/ImageButton;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [I

    const v3, 0x10100a1

    const/4 v4, 0x0

    aput v3, v2, v4

    .line 6
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f084d02

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v2, v4, [I

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->j()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f084d01

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const v1, 0x7f0a645e

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->D:Landroid/view/View;

    .line 10
    new-instance v2, Lcom/tencent/luggage/wxa/pl/f0$e;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pl/f0$e;-><init>(Lcom/tencent/luggage/wxa/pl/f0;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final i()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.AppBrandSoftKeyboardPanel"

    const-string/jumbo v1, "[scrollUp] forceMeasurePanel enter"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->k()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->m()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vl/a;->onPause()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/pl/f0$i;->b(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->c(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->setCanSmileyInput(Z)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->E:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->setShowDoneButton(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->v()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vl/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->G:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/pl/t0;->hideVKB(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->d()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vl/a;->onDestroy()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->d:Lcom/tencent/luggage/wxa/pl/f0$l;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->G:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->w()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/tencent/luggage/wxa/pl/f0;->b:I

    .line 9
    .line 10
    const-string/jumbo p3, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 p5, 0x1

    .line 15
    if-eq p1, p2, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    aput-object p2, v0, p4

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v0, p5

    .line 31
    .line 32
    const-string/jumbo p2, "update panel height from %d to %d"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->b:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/luggage/wxa/pl/f0$k;

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pl/f0$k;->a()Landroid/widget/EditText;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 65
    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->b:I

    .line 69
    .line 70
    invoke-interface {p2, v0}, Lcom/tencent/luggage/wxa/pl/f0$k;->a(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-array p1, p5, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    aput-object p2, p1, p4

    .line 85
    .line 86
    const-string/jumbo p2, "[scrollUp] SoftKeyboardPanel onLayout measuredHeight = %d"

    .line 87
    .line 88
    .line 89
    invoke-static {p3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "smileyPanelWrapper, onMeasure"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "registerSystemSoftKeyboardHeightListener get null rootLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/luggage/wxa/pl/x;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$h;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/f0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/pl/f0$i;->c(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->u()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->n()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setCanSmileyInput(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move p1, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 17
    .line 18
    if-eq v3, p1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_1
    or-int/2addr v0, v2

    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->x()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x8

    .line 40
    .line 41
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->v()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setComponentView(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnDoneListener(Lcom/tencent/luggage/wxa/pl/f0$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->e:Lcom/tencent/luggage/wxa/pl/f0$j;

    .line 2
    .line 3
    return-void
.end method

.method public setOnSmileyChosenListener(Lcom/tencent/luggage/wxa/pl/f0$l;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->d:Lcom/tencent/luggage/wxa/pl/f0$l;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->d:Lcom/tencent/luggage/wxa/pl/f0$l;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/pl/f0$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/f0$c;-><init>(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/vl/a;->a(Lcom/tencent/luggage/wxa/vl/c;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public setOnVisibilityChangedListener(Lcom/tencent/luggage/wxa/pl/f0$m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->g:Lcom/tencent/luggage/wxa/pl/f0$m;

    .line 2
    .line 3
    return-void
.end method

.method public setShowDoneButton(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->x()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/f0;->E:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->D:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x4

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->v()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->f(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->j()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->s()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/f0;->d(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->j:Lcom/tencent/luggage/wxa/vl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/vl/a;->onResume()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/pl/f0;->M:Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/pl/f0$i;->d(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->m:Landroid/widget/ImageButton;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/f0;->c(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->b(Landroid/view/View;)Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->F:Landroid/widget/EditText;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->H:Lcom/tencent/luggage/wxa/pl/t0;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/t0;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/pl/f0$h;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/pl/f0$h;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->C:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    xor-int/2addr v1, v2

    .line 16
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/f0;->E:Z

    .line 17
    .line 18
    xor-int/2addr v3, v2

    .line 19
    and-int/2addr v1, v3

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/pl/f0$h;->a(Z)V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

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
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/luggage/wxa/pl/x;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$h;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 7
    .line 8
    const-string/jumbo v2, "MicroMsg.AppBrandSoftKeyboardPanel"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/f0;->h()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "toolbar is changed in updateToolbar() because of toolbarChanged"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/f0;->K:Z

    .line 49
    .line 50
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 57
    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->I:Lcom/tencent/luggage/wxa/gi/a;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "toolbar is changed in updateToolbar() because toolbar != mComponentView"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->J:Z

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eq v0, p0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/f0;->b(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/f0;->l:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method
