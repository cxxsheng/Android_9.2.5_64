.class public abstract Lcom/tencent/luggage/wxa/pl/c;
.super Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pl/p0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/c$c;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/pl/v0;

.field public b:Lcom/tencent/luggage/wxa/pl/u0;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Landroid/view/View$OnFocusChangeListener;

.field public final g:Lcom/tencent/luggage/wxa/so/b$a;

.field public h:Lcom/tencent/luggage/wxa/pl/s0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/c$a;-><init>(Lcom/tencent/luggage/wxa/pl/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->f:Landroid/view/View$OnFocusChangeListener;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pl/c$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/c$b;-><init>(Lcom/tencent/luggage/wxa/pl/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->g:Lcom/tencent/luggage/wxa/so/b$a;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->h:Lcom/tencent/luggage/wxa/pl/s0;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    iput p3, p0, Lcom/tencent/luggage/wxa/pl/c;->c:I

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/c;Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(Landroid/text/Editable;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->b:Lcom/tencent/luggage/wxa/pl/u0;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/u0;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/b;->a(Landroid/widget/EditText;II)V

    return-void
.end method

.method public final a(Landroid/text/Editable;)V
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->a:Lcom/tencent/luggage/wxa/pl/v0;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p1

    sget-object v2, Lcom/tencent/luggage/wxa/pl/v0$a;->c:Lcom/tencent/luggage/wxa/pl/v0$a;

    .line 21
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/pl/v0;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/pl/v0$a;)V

    :cond_1
    return-void
.end method

.method public final a(Landroid/text/Editable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->a:Lcom/tencent/luggage/wxa/pl/v0;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p1

    .line 15
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/pl/v0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/u0;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c;->b:Lcom/tencent/luggage/wxa/pl/u0;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/v0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/c;->a:Lcom/tencent/luggage/wxa/pl/v0;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/wl/a;)V
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/ql/d;->a(Lcom/tencent/luggage/wxa/lj/v;Landroid/widget/EditText;Lcom/tencent/luggage/wxa/wl/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(Ljava/lang/String;)Z

    if-nez p2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(II)V

    return-void
.end method

.method public final a(IIII)Z
    .locals 10

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_1

    return v1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/pl/j;

    if-nez v3, :cond_2

    return v1

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    move-result-object v4

    move-object v5, v2

    move v6, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/pl/j;->a(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 9
    move-object p2, v2

    check-cast p2, Lcom/tencent/luggage/wxa/pl/q0;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/pl/c;->f:Landroid/view/View$OnFocusChangeListener;

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/pl/q0;->b(Landroid/view/View$OnFocusChangeListener;)V

    .line 10
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    return p1

    :cond_4
    :goto_0
    return v1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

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

.method public final a(Lcom/tencent/luggage/wxa/wl/i;)Z
    .locals 2

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/c;->b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 23
    :cond_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const/16 v1, 0x8c

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_2

    const v1, 0x7fffffff

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 27
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_3

    return v0

    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/s;->a(Landroid/widget/EditText;)Lcom/tencent/luggage/wxa/pl/s;

    move-result-object v1

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wl/g;->n:Ljava/lang/Integer;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/so/b;->b(I)Lcom/tencent/luggage/wxa/so/b;

    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/so/b;->a(Z)Lcom/tencent/luggage/wxa/so/b;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/ro/a$a;->a:Lcom/tencent/luggage/wxa/ro/a$a;

    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/ro/a$a;)Lcom/tencent/luggage/wxa/so/b;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->g:Lcom/tencent/luggage/wxa/so/b$a;

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/so/b;->a(Lcom/tencent/luggage/wxa/so/b$a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/String;)Z
.end method

.method public abstract a(Z)Z
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/c;->a(Landroid/text/Editable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/wl/i;)Lcom/tencent/luggage/wxa/wl/i;
.end method

.method public final b(Landroid/text/Editable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->a:Lcom/tencent/luggage/wxa/pl/v0;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result p1

    sget-object v2, Lcom/tencent/luggage/wxa/pl/v0$a;->a:Lcom/tencent/luggage/wxa/pl/v0$a;

    .line 5
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/luggage/wxa/pl/v0;->a(Ljava/lang/String;ILcom/tencent/luggage/wxa/pl/v0$a;)V

    :cond_1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->l()Z

    move-result v0

    return v0
.end method

.method public currentValue()Landroid/text/Editable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    return-object v0
.end method

.method public d()Landroid/widget/EditText;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/k;->a()Lcom/tencent/luggage/wxa/pl/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/k;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public declared-synchronized g()Lcom/tencent/luggage/wxa/pl/s0;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->h:Lcom/tencent/luggage/wxa/pl/s0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pl/f;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/c;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/pl/f;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/pl/p0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->h:Lcom/tencent/luggage/wxa/pl/s0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public final getInputId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract i()Landroid/widget/EditText;
.end method

.method public abstract j()Landroid/graphics/Rect;
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->getInputId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/n;->b(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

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
    return v1

    .line 9
    :cond_0
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/luggage/wxa/pl/q0;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/c;->f:Landroid/view/View$OnFocusChangeListener;

    .line 13
    .line 14
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/pl/q0;->a(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->destroy()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/luggage/wxa/lj/v;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/luggage/wxa/pl/j;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/pl/j;->b(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/pl/r;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/q0;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    return v0
.end method

.method public m()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->i()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->j0()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/luggage/wxa/pl/j;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->j()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget v8, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    move-object v0, v1

    .line 58
    move-object v1, v4

    .line 59
    move v3, v5

    .line 60
    move v4, v6

    .line 61
    move v5, v7

    .line 62
    move v6, v8

    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/pl/j;->b(Lcom/tencent/luggage/wxa/lj/o0;Landroid/view/View;IIII)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Ljava/lang/ref/Reference;)Lcom/tencent/luggage/wxa/pl/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/c;->getInputId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/n;->a(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/c;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/k;->a()Lcom/tencent/luggage/wxa/pl/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/pl/k;->c(Lcom/tencent/luggage/wxa/lj/v;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
