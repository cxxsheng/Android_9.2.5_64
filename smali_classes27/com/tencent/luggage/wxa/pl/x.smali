.class public final Lcom/tencent/luggage/wxa/pl/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/x$g;,
        Lcom/tencent/luggage/wxa/pl/x$h;,
        Lcom/tencent/luggage/wxa/pl/x$i;
    }
.end annotation


# static fields
.field public static l:Ljava/lang/Integer;


# instance fields
.field public a:Z

.field public b:I

.field public c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

.field public d:I

.field public final e:[I

.field public final f:Landroid/graphics/Rect;

.field public g:Z

.field public h:Landroid/view/View;

.field public i:Lcom/tencent/luggage/wxa/pl/x$h;

.field public j:I

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->e:[I

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->f:Landroid/graphics/Rect;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x;->g:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/x;->j:I

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 1

    .line 37
    sget-object v0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    if-nez v0, :cond_0

    .line 38
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->g(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    .line 39
    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/x;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/x;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->d(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/x;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->b(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Z
    .locals 2

    const/4 v0, 0x0

    if-gtz p1, :cond_0

    return v0

    .line 33
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    if-nez v1, :cond_1

    .line 34
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/s;->g(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    .line 35
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, p1, :cond_2

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/tencent/luggage/wxa/pl/x;->l:Ljava/lang/Integer;

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final a(I)V
    .locals 1

    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    if-nez v0, :cond_0

    .line 10
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->c()I

    move-result v0

    sub-int/2addr v0, p1

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/x;->c(I)V

    return-void
.end method

.method public final a(Landroid/graphics/Rect;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->e:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View;ZI)V
    .locals 1

    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    .line 26
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    return-void

    .line 27
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/pl/x;->a(I)V

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/pl/x;->d(Z)V

    .line 29
    iput p3, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    return-void
.end method

.method public a(Landroid/view/View;ZIIII)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    .line 17
    iget p1, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->f:Landroid/graphics/Rect;

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/graphics/Rect;)V

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->c(I)V

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->b(I)V

    .line 23
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/pl/x$g;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pl/x$i;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/pl/x$g;->a(Lcom/tencent/luggage/wxa/pl/x$i;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/x$h;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/x$i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V
    .locals 1

    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/pl/x$d;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/x$d;-><init>(Lcom/tencent/luggage/wxa/pl/x;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a(Lcom/tencent/luggage/wxa/pl/b1;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(Z)V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->c()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->d(Z)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/pl/x$i;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x;->g:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Z)V

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pl/x$f;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/x$f;-><init>(Lcom/tencent/luggage/wxa/pl/x;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$g;)V

    .line 7
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/x;->g:Z

    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->f:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/graphics/Rect;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 7
    :goto_0
    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final c(I)V
    .locals 2

    .line 8
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    if-nez v0, :cond_0

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x;->d:I

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->c()I

    move-result v0

    sub-int/2addr v0, p1

    if-gtz v0, :cond_1

    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/content/Context;I)Z

    move-result p1

    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/pl/x$a;

    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/pl/x$a;-><init>(Lcom/tencent/luggage/wxa/pl/x;I)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$g;)V

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    .line 14
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/x$i;->getHeight()I

    move-result p1

    if-eq p1, v0, :cond_4

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/pl/x$i;->a(I)V

    :cond_4
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/x;->a:Z

    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->h:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final d(I)V
    .locals 2

    if-gtz p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/x;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Landroid/content/Context;I)Z

    move-result v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/pl/x$e;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/pl/x$e;-><init>(Lcom/tencent/luggage/wxa/pl/x;I)V

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$g;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-nez v0, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/pl/x$i;->getHeight()I

    move-result v0

    if-eq v0, p1, :cond_3

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->i:Lcom/tencent/luggage/wxa/pl/x$h;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/pl/x$i;->a(I)V

    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x;->g:Z

    if-eq v0, p1, :cond_0

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/x;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->a(Z)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/x$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/x$b;-><init>(Lcom/tencent/luggage/wxa/pl/x;Z)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$g;)V

    .line 5
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/x;->g:Z

    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/x;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->g()V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/x;->j:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/x;->j:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->d(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/pl/x$c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pl/x$c;-><init>(Lcom/tencent/luggage/wxa/pl/x;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/luggage/wxa/pl/x$g;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-lez p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pl/x;->d(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a(Lcom/tencent/luggage/wxa/pl/b1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/x;->c:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/x;->k:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
