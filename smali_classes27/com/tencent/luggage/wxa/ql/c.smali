.class public final Lcom/tencent/luggage/wxa/ql/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/q0;

.field public final b:Lcom/tencent/luggage/wxa/ql/e;

.field public final c:Lcom/tencent/luggage/wxa/pl/n$d;

.field public d:Lcom/tencent/luggage/wxa/lj/v;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/q0;Lcom/tencent/luggage/wxa/ql/e;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ql/c$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/c$a;-><init>(Lcom/tencent/luggage/wxa/ql/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->c:Lcom/tencent/luggage/wxa/pl/n$d;

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ql/c;->f:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/c;)Lcom/tencent/luggage/wxa/ql/e;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ql/c;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/c;->b(I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ql/c;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/c;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->d:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/c;->c:Lcom/tencent/luggage/wxa/pl/n$d;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/pl/n$d;)V

    return-void
.end method

.method public final a(I)V
    .locals 8

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result p1

    if-gtz p1, :cond_0

    goto/16 :goto_1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->getInputPanel()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v7

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    mul-int/2addr v0, v5

    mul-int/lit8 v1, v7, 0x2

    add-int v2, v0, v1

    mul-int/lit8 v3, v5, 0x3

    add-int/2addr v3, v1

    if-le v2, v3, :cond_2

    sub-int v0, v3, v1

    move v6, v0

    move v2, v3

    goto :goto_0

    :cond_2
    move v6, v0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/ql/f;->b(I)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    aget v2, v0, v1

    .line 21
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v4, v0, v1

    move-object v2, p0

    .line 23
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ql/c;->a(IIIII)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/e;->k()V

    .line 25
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->f()I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(IIIII)V
    .locals 6

    .line 26
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    rsub-int/lit8 v1, p5, 0x0

    if-lt v0, v1, :cond_1

    :cond_0
    sub-int v0, p2, p1

    add-int v1, p4, p5

    if-lt v0, v1, :cond_1

    .line 27
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/view/View;)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    mul-int/lit8 p2, p5, 0x2

    add-int/2addr p4, p2

    invoke-virtual {p1, p4}, Lcom/tencent/luggage/wxa/ql/f;->b(I)V

    .line 29
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    rsub-int/lit8 p2, p5, 0x0

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->e(I)V

    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, p1, v0

    if-lt v0, p4, :cond_2

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/view/View;)V

    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    mul-int/lit8 p2, p5, 0x2

    add-int/2addr p2, p4

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->b(I)V

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    add-int/2addr p4, p5

    neg-int p2, p4

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->e(I)V

    return-void

    :cond_2
    if-gt p4, p3, :cond_4

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/ql/f;->b(I)V

    .line 35
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    iget-object p2, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/view/View;)V

    .line 36
    iget p1, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    rsub-int/lit8 p2, p5, 0x0

    if-ge p1, p2, :cond_3

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    add-int/2addr p4, p5

    neg-int p2, p4

    iget-object p3, p0, Lcom/tencent/luggage/wxa/ql/c;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->e(I)V

    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ql/f;->e(I)V

    :goto_0
    return-void

    :cond_4
    sub-int v4, p4, p3

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p5

    .line 39
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ql/c;->a(IIIII)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->d:Lcom/tencent/luggage/wxa/lj/v;

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->c:Lcom/tencent/luggage/wxa/pl/n$d;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->a(Lcom/tencent/luggage/wxa/pl/n$d;)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ql/c;->b(I)V

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    .line 8
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ql/c;->f:Z

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/ql/c$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/c$b;-><init>(Lcom/tencent/luggage/wxa/ql/c;)V

    invoke-interface {p1, v0}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/c;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne v1, p1, :cond_2

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/c;->f:Z

    if-eqz v1, :cond_2

    const/high16 v1, -0x80000000

    .line 6
    iput v1, p0, Lcom/tencent/luggage/wxa/ql/c;->e:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ql/c;->f:Z

    .line 8
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/tencent/luggage/wxa/ql/c$c;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/ql/c$c;-><init>(Lcom/tencent/luggage/wxa/ql/c;Landroid/widget/ListView;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pl/n;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/c;->c:Lcom/tencent/luggage/wxa/pl/n$d;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/pl/n;->b(Lcom/tencent/luggage/wxa/pl/n$d;)V

    return-void
.end method
