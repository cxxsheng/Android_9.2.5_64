.class public Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;
.super Landroid/view/View;
.source "P"


# instance fields
.field protected C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Leb3/a;",
            ">;"
        }
    .end annotation
.end field

.field protected D:Ldb3/a;

.field private E:Leb3/a;

.field private F:Leb3/a;

.field private G:Landroid/graphics/Bitmap;

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Canvas;

.field public J:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;

.field public K:Z

.field private L:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Leb3/a;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Leb3/a;",
            ">;"
        }
    .end annotation
.end field

.field private N:J

.field private final P:Landroid/graphics/Matrix;

.field private Q:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final R:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public i:Lcb3/a;

.field protected m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leb3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->K:Z

    .line 6
    .line 7
    new-instance p1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView$a;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->M:Ljava/util/Comparator;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->N:J

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Matrix;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->P:Landroid/graphics/Matrix;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->Q:Landroid/graphics/RectF;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/RectF;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->R:Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->e()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->G:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private h(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Leb3/a;

    .line 34
    .line 35
    invoke-virtual {v2, p1, p2}, Leb3/a;->g(J)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_2
    :goto_0
    return v1
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Leb3/a;

    .line 20
    .line 21
    invoke-interface {v1}, Leb3/b;->clear()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->I:Landroid/graphics/Canvas;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->H:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public c(Landroid/view/MotionEvent;)Leb3/a;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->M:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Leb3/a;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2, p1}, Leb3/b;->a(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 39
    .line 40
    return-object p1
.end method

.method public d()Leb3/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->E:Leb3/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->H:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ldb3/a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ldb3/a;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->E:Leb3/a;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i:Lcb3/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Leb3/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Leb3/a;->i()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DoodleView_Mosaic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "recycle bitmap."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->G:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->G:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->I:Landroid/graphics/Canvas;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setActiveLayer(Leb3/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setTopLevelLayer(Leb3/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->Q:Landroid/graphics/RectF;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->P:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->R:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->Q:Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->R:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Leb3/a;

    .line 54
    .line 55
    instance-of v2, v1, Ldb3/b;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    check-cast v1, Ldb3/b;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    throw p1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->M:Ljava/util/Comparator;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    :goto_1
    if-ltz v0, :cond_5

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->L:Ljava/util/LinkedList;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Leb3/a;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Leb3/a;->c(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->Q:Landroid/graphics/RectF;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    mul-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    div-int/lit8 p2, p2, 0x2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 3

    .line 1
    if-lez p1, :cond_2

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "onSizeChanged... DoodleViewWidth:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ",DoodleViewHeight:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v1, "DoodleView_Mosaic"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p3}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->d:I

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->e:I

    .line 43
    .line 44
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i:Lcb3/a;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-static {p1, p2, p1, p2}, Lgb3/a;->a(IIII)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->d:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr v2, p3

    .line 56
    float-to-int v2, v2

    .line 57
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->f:I

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->e:I

    .line 60
    .line 61
    int-to-float v2, v2

    .line 62
    mul-float/2addr v2, p3

    .line 63
    float-to-int v2, v2

    .line 64
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->h:I

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p4, ",MaxWidth:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i:Lcb3/a;

    .line 90
    .line 91
    iget p4, p4, Lcb3/a;->a:I

    .line 92
    .line 93
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p4, ",MaxHeight:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i:Lcb3/a;

    .line 103
    .line 104
    iget p4, p4, Lcb3/a;->b:I

    .line 105
    .line 106
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, ",scaleValue:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-static {v1, p4}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Leb3/a;

    .line 142
    .line 143
    invoke-virtual {v0, p3}, Leb3/a;->o(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1, p2}, Leb3/a;->p(II)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    const/4 p1, 0x0

    .line 151
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->f:I

    .line 152
    .line 153
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->h:I

    .line 154
    .line 155
    const-string/jumbo p1, "DoodleConfig is null."

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->E:Leb3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Ldb3/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Leb3/a;->b(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->c(Landroid/view/MotionEvent;)Leb3/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->F:Leb3/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->D:Ldb3/a;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->E:Leb3/a;

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->F:Leb3/a;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->F:Leb3/a;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->setTopLevelLayer(Leb3/a;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->F:Leb3/a;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string/jumbo v0, "null hold the TouchEvent."

    .line 53
    .line 54
    .line 55
    :goto_0
    const-string/jumbo v1, "DoodleView_Mosaic"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->F:Leb3/a;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Leb3/a;->b(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    :cond_4
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setActiveLayer(Leb3/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->E:Leb3/a;

    .line 2
    .line 3
    return-void
.end method

.method public setContentBounds(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->Q:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDoodleConfig(Lcb3/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init DoodleConfig: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcb3/a;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "DoodleView_Mosaic"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->i:Lcb3/a;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->f()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setDoodleLayout(Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->J:Lcom/tencent/mobileqq/wink/editor/mosaic/doodle/DoodleLayout;

    .line 2
    .line 3
    return-void
.end method

.method public setExtraTransform(Landroid/graphics/Matrix;)V
    .locals 2
    .param p1    # Landroid/graphics/Matrix;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->P:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Leb3/a;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Leb3/a;->n(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setMosaicPicMode()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->C:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "LineLayer_mosaic"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ldb3/b;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public setTimeStamp(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->N:J

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->h(J)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView$2;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView$2;-><init>(Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setTopLevelLayer(Leb3/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/ui/DoodleView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Leb3/a;

    .line 20
    .line 21
    invoke-virtual {v3}, Leb3/a;->d()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-le v4, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Leb3/a;->d()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    move v2, v1

    .line 32
    move-object v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p1, v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Leb3/a;->e(I)V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Leb3/a;->l()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Leb3/a;->m()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method
