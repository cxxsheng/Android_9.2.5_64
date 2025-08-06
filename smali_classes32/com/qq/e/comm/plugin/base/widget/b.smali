.class public Lcom/qq/e/comm/plugin/base/widget/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/widget/b$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/comm/plugin/base/widget/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 5
    new-instance v1, Lcom/qq/e/comm/plugin/base/widget/b$1;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/base/widget/b$1;-><init>(Lcom/qq/e/comm/plugin/base/widget/b;Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/base/widget/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/widget/b;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/widget/b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->b:I

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/widget/b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->a:I

    return p1
.end method


# virtual methods
.method public a(IIII)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->g:I

    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/base/widget/b;->h:I

    .line 4
    iput p3, p0, Lcom/qq/e/comm/plugin/base/widget/b;->i:I

    .line 5
    iput p4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->j:I

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/base/widget/b$a;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/base/widget/b$a;->a(Landroid/view/View;)V

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->c:I

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->d:I

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->e:I

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->f:I

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->c:I

    sub-int/2addr v0, v1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget v2, p0, Lcom/qq/e/comm/plugin/base/widget/b;->d:I

    sub-int/2addr v1, v2

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v0

    .line 8
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->a:I

    if-eqz v4, :cond_3

    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->b:I

    if-eqz v4, :cond_3

    .line 9
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->g:I

    if-ge v2, v4, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v4

    move v2, v4

    .line 11
    :cond_0
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->a:I

    iget v5, p0, Lcom/qq/e/comm/plugin/base/widget/b;->h:I

    sub-int v6, v4, v5

    if-le v1, v6, :cond_1

    sub-int/2addr v4, v5

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int v1, v4, v1

    move v2, v1

    move v1, v4

    .line 13
    :cond_1
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->i:I

    if-ge v0, v4, :cond_2

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int v3, v4, v0

    move v0, v4

    .line 15
    :cond_2
    iget v4, p0, Lcom/qq/e/comm/plugin/base/widget/b;->b:I

    iget v5, p0, Lcom/qq/e/comm/plugin/base/widget/b;->j:I

    sub-int v6, v4, v5

    if-le v3, v6, :cond_3

    sub-int v3, v4, v5

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int v0, v3, v0

    :cond_3
    move v7, v0

    move v8, v1

    move v6, v2

    move v9, v3

    .line 17
    invoke-virtual {p1, v6, v7, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/qq/e/comm/plugin/base/widget/b$a;

    move-object v5, p1

    invoke-interface/range {v4 .. v9}, Lcom/qq/e/comm/plugin/base/widget/b$a;->a(Landroid/view/View;IIII)V

    .line 20
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->c:I

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->d:I

    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->e:I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    float-to-int p2, p2

    .line 14
    iget v1, p0, Lcom/qq/e/comm/plugin/base/widget/b;->f:I

    .line 15
    .line 16
    sub-int/2addr p2, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p2, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/widget/b;->k:Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/qq/e/comm/plugin/base/widget/b$a;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/base/widget/b$a;->b(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 p1, 0x1

    .line 57
    return p1
.end method
