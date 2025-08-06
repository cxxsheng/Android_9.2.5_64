.class public Lcom/tencent/luggage/wxa/pl/d;
.super Lcom/tencent/luggage/wxa/pl/c;
.source "P"


# instance fields
.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/pl/v;

.field public l:Lcom/tencent/luggage/wxa/pl/y;

.field public m:Lcom/tencent/luggage/wxa/wl/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V
    .locals 3

    .line 1
    iget v0, p3, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/pl/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/d;->j:I

    .line 8
    .line 9
    iget-object p3, p3, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/d;->i:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/luggage/wxa/pl/v;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/pl/v;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/pl/r;->a:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Integer;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/d;->j:I

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/d;->b(Lcom/tencent/luggage/wxa/lj/v;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/d;->F:Z

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/luggage/wxa/pl/r;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/luggage/wxa/pl/d$a;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/pl/d$a;-><init>(Lcom/tencent/luggage/wxa/pl/d;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/pl/i0;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/d;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->t()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->q()Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->h()V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->p()V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->o()V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->n()V

    .line 24
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/d;->F:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/c;->a(I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public a(IIZ)Z
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/y;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/i;->G:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/y;->setComponentView(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->l()V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    if-nez v0, :cond_2

    return v1

    .line 9
    :cond_2
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/pl/d;->E:Z

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->g()V

    :cond_3
    const/4 p3, 0x1

    .line 10
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/pl/d;->D:Z

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->f()V

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    iget v2, p0, Lcom/tencent/luggage/wxa/pl/d;->j:I

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/y;->setXMode(I)V

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/y;->a(Landroid/widget/EditText;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    new-instance v2, Lcom/tencent/luggage/wxa/pl/d$b;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pl/d$b;-><init>(Lcom/tencent/luggage/wxa/pl/d;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/pl/y;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/y$b;)V

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(II)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->k()V

    .line 17
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/pl/d;->D:Z

    return p3
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/i0;->a(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Z)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.AppBrandInputComponentAsNumber"

    const-string/jumbo v4, "[input_switch] onFocusChanged hasFocus %b, isFocused %b"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 27
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/d;->C:Z

    if-eqz p1, :cond_0

    return v3

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->s()Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    .line 29
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d;->C:Z

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->t()V

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->a()Z

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->l()Z

    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/d;->C:Z

    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    goto :goto_0

    .line 35
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/d;->D:Z

    if-eqz p1, :cond_3

    return v3

    .line 36
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->s()Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    .line 37
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/d;->D:Z

    .line 38
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/d;->E:Z

    const/4 v0, -0x2

    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/luggage/wxa/pl/d;->a(IIZ)Z

    .line 39
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/d;->D:Z

    :goto_0
    return v3
.end method

.method public b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 3
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/i;->F:Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/v;->setPasswordMode(Z)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    return-object p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 4

    const-string/jumbo v0, "MicroMsg.AppBrandInputComponentAsNumber"

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->O()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo p1, "can send change event when hide"

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v3

    .line 12
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const-string/jumbo p1, "pageView == null? :%b"

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->y:Ljava/lang/Integer;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    :goto_1
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wl/g;->B:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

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

.method public getInputPanel()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->q()Lcom/tencent/luggage/wxa/pl/y;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic i()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->r()Lcom/tencent/luggage/wxa/pl/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public j()Landroid/graphics/Rect;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/luggage/wxa/wl/g;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/luggage/wxa/wl/g;->b:Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/luggage/wxa/wl/g;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/tencent/luggage/wxa/wl/g;->c:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "MicroMsg.AppBrandInputComponentAsNumber"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[input_switch] disableInputFocus %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q()Lcom/tencent/luggage/wxa/pl/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/v;->getInputPanel()Lcom/tencent/luggage/wxa/pl/y;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    .line 13
    .line 14
    return-object v0
.end method

.method public final r()Lcom/tencent/luggage/wxa/pl/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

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
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->q()Lcom/tencent/luggage/wxa/pl/y;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/d;->q()Lcom/tencent/luggage/wxa/pl/y;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->l:Lcom/tencent/luggage/wxa/pl/y;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/y;->getAttachedEditText()Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/d;->k:Lcom/tencent/luggage/wxa/pl/v;

    .line 40
    .line 41
    if-ne v0, v3, :cond_4

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_4
    return v1
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/r;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "onKeyboardComplete, do encrypt"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "MicroMsg.AppBrandInputComponentAsNumber"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->h()Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/d;->m:Lcom/tencent/luggage/wxa/wl/i;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->g()Lcom/tencent/luggage/wxa/pl/s0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/pl/s0;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/wl/i;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/pl/l0; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    move-object v5, v3

    .line 34
    move-object v3, v0

    .line 35
    move-object v0, v5

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const/4 v2, 0x1

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v0, v2, v4

    .line 43
    .line 44
    const-string/jumbo v4, "onKeyboardComplete, encrypt fail since %s"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->currentValue()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/luggage/wxa/pl/c;->a(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->currentValue()Landroid/text/Editable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/c;->b(Landroid/text/Editable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
