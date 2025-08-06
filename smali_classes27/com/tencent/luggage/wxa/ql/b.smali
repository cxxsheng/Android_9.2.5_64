.class public final Lcom/tencent/luggage/wxa/ql/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ql/b$h;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/pl/q0;

.field public final b:Lcom/tencent/luggage/wxa/ql/e;

.field public final c:Landroid/widget/Filter$FilterListener;

.field public final d:Lcom/tencent/luggage/wxa/ql/c;

.field public final e:Lcom/tencent/luggage/wxa/ql/b$h;

.field public f:Lcom/tencent/luggage/wxa/ql/g;

.field public g:Lcom/tencent/luggage/wxa/ql/a;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/q0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/ql/g;->b:Lcom/tencent/luggage/wxa/ql/g;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->f:Lcom/tencent/luggage/wxa/ql/g;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/ql/e;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ql/e;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/luggage/wxa/ql/c;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lcom/tencent/luggage/wxa/ql/c;-><init>(Lcom/tencent/luggage/wxa/pl/q0;Lcom/tencent/luggage/wxa/ql/e;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->d:Lcom/tencent/luggage/wxa/ql/c;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/luggage/wxa/ql/b$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/b$a;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->a(Lcom/tencent/luggage/wxa/pl/q0$a;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/luggage/wxa/ql/b$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/b$b;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->a(Lcom/tencent/luggage/wxa/pl/q0$c;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/luggage/wxa/ql/b$c;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/b$c;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->b(Landroid/view/View$OnFocusChangeListener;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/luggage/wxa/ql/b$d;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ql/b$d;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/q0;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/tencent/luggage/wxa/ql/b$e;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ql/b$e;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->c:Landroid/widget/Filter$FilterListener;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/luggage/wxa/ql/b$f;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/ql/b$f;-><init>(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->e:Lcom/tencent/luggage/wxa/ql/b$h;

    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/b;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ql/b;Ljava/lang/CharSequence;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ql/b;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/ql/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ql/b;)Lcom/tencent/luggage/wxa/pl/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public a(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->d:Lcom/tencent/luggage/wxa/ql/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/c;->a(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ql/g;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->f:Lcom/tencent/luggage/wxa/ql/g;

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ql/b;->d()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ql/i;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->e:Lcom/tencent/luggage/wxa/ql/b$h;

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/ql/b$h;->a(Lcom/tencent/luggage/wxa/ql/b$h;Lcom/tencent/luggage/wxa/ql/i;)Lcom/tencent/luggage/wxa/ql/i;

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->g:Lcom/tencent/luggage/wxa/ql/a;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/a;->getFilter()Landroid/widget/Filter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->c:Landroid/widget/Filter$FilterListener;

    invoke-virtual {v0, p1, v1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterListener;)V

    return-void
.end method

.method public a(Ljava/util/ArrayList;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/ql/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/ql/a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->e:Lcom/tencent/luggage/wxa/ql/b$h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/a;->a(Lcom/tencent/luggage/wxa/ql/i;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->g:Lcom/tencent/luggage/wxa/ql/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->d:Lcom/tencent/luggage/wxa/ql/c;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/c;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->c()V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->d:Lcom/tencent/luggage/wxa/ql/c;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ql/c;->b(Lcom/tencent/luggage/wxa/lj/v;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ql/h;

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ql/f;->c()V

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/ql/h;->b(Lcom/tencent/luggage/wxa/ql/b;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ql/b$g;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->f:Lcom/tencent/luggage/wxa/ql/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ql/f;->f(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/q0;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/s;->f(Landroid/content/Context;)[I

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    aget v1, v1, v2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ql/f;->f(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/b;->h:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ql/f;->c(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->g()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget v2, p0, Lcom/tencent/luggage/wxa/ql/b;->h:I

    .line 68
    .line 69
    sub-int/2addr v1, v2

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ql/f;->f(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget v0, p0, Lcom/tencent/luggage/wxa/ql/b;->i:I

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ql/f;->g()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v2, p0, Lcom/tencent/luggage/wxa/ql/b;->i:I

    .line 84
    .line 85
    sub-int/2addr v1, v2

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ql/f;->f(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->g:Lcom/tencent/luggage/wxa/ql/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pl/q0;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ql/b;->a(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ql/b;->a:Lcom/tencent/luggage/wxa/pl/q0;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/luggage/wxa/pl/q0;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ql/f;->a(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ql/e;->k()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->b:Lcom/tencent/luggage/wxa/ql/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ql/f;->e()Landroid/widget/ListView;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/luggage/wxa/ql/h;

    .line 48
    .line 49
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/ql/h;->a(Lcom/tencent/luggage/wxa/ql/b;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ql/b;->d:Lcom/tencent/luggage/wxa/ql/c;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ql/c;->a(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
