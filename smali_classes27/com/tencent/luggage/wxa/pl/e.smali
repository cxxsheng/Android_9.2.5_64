.class public Lcom/tencent/luggage/wxa/pl/e;
.super Lcom/tencent/luggage/wxa/pl/c;
.source "P"


# instance fields
.field public C:Z

.field public D:Z

.field public final i:Ljava/lang/String;

.field public j:Lcom/tencent/luggage/wxa/pl/v;

.field public k:Lcom/tencent/luggage/wxa/pl/h0;

.field public l:Lcom/tencent/luggage/wxa/wl/i;

.field public m:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V
    .locals 1

    .line 1
    iget v0, p3, Lcom/tencent/luggage/wxa/wl/f;->Q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/pl/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p3, Lcom/tencent/luggage/wxa/wl/f;->R:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/pl/v;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/pl/v;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->t()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->q()Lcom/tencent/luggage/wxa/pl/h0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/h0;->f()V

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->p()V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->o()V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->n()V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public a(IIZ)Z
    .locals 3

    .line 4
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    .line 5
    :cond_0
    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/lj/v;->getContentView()Landroid/view/View;

    move-result-object p3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->z0()Lcom/tencent/luggage/wxa/gi/a;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/pl/h0;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/gi/a;)Lcom/tencent/luggage/wxa/pl/h0;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    if-nez p3, :cond_2

    return v0

    .line 6
    :cond_2
    iget v1, p0, Lcom/tencent/luggage/wxa/pl/c;->c:I

    iput v1, p3, Lcom/tencent/luggage/wxa/pl/h0;->f:I

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/pl/e;->C:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->f()V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/h0;->a(Landroid/widget/EditText;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    new-instance v2, Lcom/tencent/luggage/wxa/pl/e$a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/pl/e$a;-><init>(Lcom/tencent/luggage/wxa/pl/e;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pl/h0;->setOnDoneListener(Lcom/tencent/luggage/wxa/pl/h0$b;)V

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/c;->a(II)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->k()V

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/e;->C:Z

    return p3
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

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

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.AppBrandInputComponentAsNumber"

    const-string/jumbo v4, "[input_switch] onFocusChanged hasFocus %b, isFocused %b"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 21
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/e;->m:Z

    if-eqz p1, :cond_0

    return v3

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->s()Z

    move-result p1

    if-nez p1, :cond_1

    return v3

    .line 23
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/e;->m:Z

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->t()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->a()Z

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->l()Z

    .line 27
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/e;->m:Z

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    goto :goto_0

    .line 29
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/e;->C:Z

    if-eqz p1, :cond_3

    return v3

    .line 30
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->s()Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    .line 31
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/pl/e;->C:Z

    .line 32
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/e;->D:Z

    const/4 v0, -0x2

    invoke-virtual {p0, v0, v0, p1}, Lcom/tencent/luggage/wxa/pl/e;->a(IIZ)Z

    .line 33
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pl/e;->C:Z

    :goto_0
    return v3
.end method

.method public b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/i;->F:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->a(Ljava/lang/Boolean;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/v;->setPasswordMode(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/wl/g;->a(Lcom/tencent/luggage/wxa/wl/g;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/m0;->a(Lcom/tencent/luggage/wxa/wl/i;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/i;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

    .line 44
    .line 45
    return-object p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->q()Lcom/tencent/luggage/wxa/pl/h0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic i()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->r()Lcom/tencent/luggage/wxa/pl/v;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v5, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q()Lcom/tencent/luggage/wxa/pl/h0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public final r()Lcom/tencent/luggage/wxa/pl/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->q()Lcom/tencent/luggage/wxa/pl/h0;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/e;->q()Lcom/tencent/luggage/wxa/pl/h0;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->k:Lcom/tencent/luggage/wxa/pl/h0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pl/h0;->getAttachedEditText()Landroid/widget/EditText;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/e;->j:Lcom/tencent/luggage/wxa/pl/v;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/e;->i:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/e;->l:Lcom/tencent/luggage/wxa/wl/i;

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
