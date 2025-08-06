.class public La94/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/util/DisplayMetrics;

.field protected b:I

.field protected final c:[I

.field protected final d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, La94/j;->c:[I

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, La94/j;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p1, p0, La94/j;->a:Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    const/16 v0, 0x58

    .line 19
    .line 20
    invoke-static {p1, v0}, Lb94/a;->c(Landroid/util/DisplayMetrics;I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p0, La94/j;->b:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)I
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, La94/j;->c:[I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, La94/j;->c:[I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    aget p1, p1, v1

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x3

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    if-ge p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    return v1
.end method

.method public b(Landroid/view/View;)I
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, La94/j;->f(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected c(Lrp3/b;IZ)I
    .locals 1
    .param p1    # Lrp3/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, La94/m;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La94/m;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p1, p3, v0, p2}, La94/m;->R(ZII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public d(Lrp3/b;Landroid/graphics/Rect;Z)I
    .locals 1
    .param p1    # Lrp3/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-class p3, La94/m;

    .line 4
    .line 5
    invoke-interface {p1, p3}, Lrp3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La94/m;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, v0, p3, p2}, La94/m;->v0(ZII)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, -0x1

    .line 23
    return p1
.end method

.method public e(Lrp3/b;Landroid/graphics/Rect;IZ)I
    .locals 0
    .param p1    # Lrp3/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p4, 0x1

    .line 12
    invoke-virtual {p0, p1, p2, p4}, La94/j;->c(Lrp3/b;IZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr p3, p1

    .line 17
    invoke-virtual {p0}, La94/j;->g()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {p0}, La94/j;->g()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public f(Landroid/view/View;)I
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La94/j;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La94/j;->c:[I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget p1, p1, v0

    .line 10
    .line 11
    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, La94/j;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, La94/j;->c:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La94/j;->c:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v0, v0, v3

    .line 13
    .line 14
    iget-object v3, p0, La94/j;->d:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-int/2addr p1, v2

    .line 21
    invoke-virtual {v3, v2, v1, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, La94/j;->d:Landroid/graphics/Rect;

    .line 25
    .line 26
    return-object p1
.end method
