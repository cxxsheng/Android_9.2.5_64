.class public Lcom/tencent/mtt/hippy/dom/node/c;
.super Landroid/text/style/ImageSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/node/c$d;,
        Lcom/tencent/mtt/hippy/dom/node/c$c;,
        Lcom/tencent/mtt/hippy/dom/node/c$b;,
        Lcom/tencent/mtt/hippy/dom/node/c$a;,
        Lcom/tencent/mtt/hippy/dom/node/c$e;,
        Lcom/tencent/mtt/hippy/dom/node/c$f;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/lang/String;

.field private final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/dom/node/ImageNode;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:I

.field private final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/HippyEngineContext;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroid/graphics/Movie;

.field private l:J

.field private m:J

.field private n:Lcom/tencent/mtt/hippy/dom/node/c$f;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Lcom/tencent/mtt/hippy/dom/node/ImageNode;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getVerticalAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->l:J

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->m:J

    .line 21
    .line 22
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->j:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->f:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->i:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Lcom/tencent/mtt/hippy/dom/node/c;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getVerticalAlignment()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/dom/node/c;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    return p1
.end method

.method private a()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleWidth()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0}, Lcom/tencent/smtt/flexbox/FlexNode;->getStyleHeight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->getPosition(I)F

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/tencent/smtt/flexbox/FlexNode;->getPosition(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v4

    :goto_1
    iput v5, p0, Lcom/tencent/mtt/hippy/dom/node/c;->a:I

    iput v4, p0, Lcom/tencent/mtt/hippy/dom/node/c;->b:I

    iput v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->c:I

    iput v2, p0, Lcom/tencent/mtt/hippy/dom/node/c;->d:I

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->getVerticalAlignment()I

    move-result v0

    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->h:I

    :cond_2
    return-void
.end method

.method private a(I)V
    .locals 2

    .line 3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/c$b;

    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/c$b;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    :goto_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->n:Lcom/tencent/mtt/hippy/dom/node/c$f;

    goto :goto_1

    :cond_0
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/c$d;

    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/c$d;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/c$c;

    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/c$c;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/tencent/mtt/hippy/dom/node/c$a;

    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/dom/node/c$a;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    goto :goto_0

    :goto_1
    return-void
.end method

.method private a(J)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getParent()Lcom/tencent/mtt/hippy/dom/node/b;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/TextNode;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->postInvalidateDelayed(J)V

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFII)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Movie;->duration()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x3e8

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/mtt/hippy/dom/node/c;->m:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-wide v5, p0, Lcom/tencent/mtt/hippy/dom/node/c;->l:J

    sub-long v3, v1, v3

    add-long/2addr v5, v3

    iput-wide v5, p0, Lcom/tencent/mtt/hippy/dom/node/c;->l:J

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/tencent/mtt/hippy/dom/node/c;->l:J

    :cond_2
    iput-wide v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->m:J

    int-to-float p4, p4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    int-to-float p5, p5

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    invoke-virtual {v0}, Landroid/graphics/Movie;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p5, v0

    const/4 v0, 0x0

    cmpl-float v1, p4, v0

    if-eqz v1, :cond_3

    div-float/2addr p2, p4

    :cond_3
    cmpl-float v0, p5, v0

    if-eqz v0, :cond_4

    div-float/2addr p3, p5

    :cond_4
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->l:J

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-lez v2, :cond_5

    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    long-to-int v0, v0

    :goto_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    invoke-virtual {v1, v0}, Landroid/graphics/Movie;->setTime(I)Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p4, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    invoke-virtual {p4, p1, p2, p3}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    const-wide/16 p1, 0x28

    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/dom/node/c;->a(J)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 4

    .line 6
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p1, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->c:I

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    iget v3, p0, Lcom/tencent/mtt/hippy/dom/node/c;->d:I

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getIntrinsicHeight()I

    move-result v3

    :cond_1
    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :try_start_0
    const-class v0, Landroid/text/style/ImageSpan;

    const-string/jumbo v1, "mDrawable"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-class p1, Landroid/text/style/DynamicDrawableSpan;

    const-string/jumbo v0, "mDrawableRef"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->isAnimated()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getGIF()Landroid/graphics/Movie;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    :goto_1
    iput v2, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    goto :goto_2

    :cond_3
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    :goto_2
    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(J)V

    goto :goto_3

    :cond_4
    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/dom/node/c;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/dom/node/c;Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/dom/node/c;Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->c(Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->f:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/node/ImageNode;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONLOAD:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    const-string/jumbo v1, "onLoad"

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;->ONERROR:Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;

    if-ne p1, v1, :cond_3

    const-string/jumbo v1, "onError"

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/dom/node/ImageNode;->isEnableImageEvent(Lcom/tencent/mtt/hippy/views/image/HippyImageView$ImageEvent;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    invoke-direct {p1, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/node/b;->getId()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mtt/hippy/HippyEngineContext;

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/c$2;

    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/dom/node/c$2;-><init>(Lcom/tencent/mtt/hippy/dom/node/c;)V

    invoke-interface {p3, p1, v0, p2}, Lcom/tencent/mtt/supportui/adapters/image/IImageLoaderAdapter;->fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->g:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/c;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->i:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "isGif"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "width"

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/mtt/hippy/dom/node/c;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "height"

    .line 68
    .line 69
    .line 70
    iget v2, p0, Lcom/tencent/mtt/hippy/dom/node/c;->d:I

    .line 71
    .line 72
    invoke-virtual {v1, p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c;->e:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;->getImage(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Z
    .locals 1

    .line 12
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isWebUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/UrlUtils;->isFileUrl(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->isOnUiThread()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/node/c$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/dom/node/c$1;-><init>(Lcom/tencent/mtt/hippy/dom/node/c;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    .line 7
    .line 8
    if-eqz v2, :cond_2

    .line 9
    .line 10
    iget v3, v0, Lcom/tencent/mtt/hippy/dom/node/c;->c:I

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/Movie;->width()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v3

    .line 20
    :goto_0
    iget v3, v0, Lcom/tencent/mtt/hippy/dom/node/c;->d:I

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/graphics/Movie;->height()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :cond_1
    iget v4, v1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 31
    .line 32
    add-int v4, p7, v4

    .line 33
    .line 34
    add-int v4, v4, p7

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    add-int/2addr v4, v1

    .line 39
    div-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    div-int/lit8 v1, v3, 0x2

    .line 42
    .line 43
    sub-int/2addr v4, v1

    .line 44
    iget v1, v0, Lcom/tencent/mtt/hippy/dom/node/c;->a:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    add-float v1, p5, v1

    .line 48
    .line 49
    iget v5, v0, Lcom/tencent/mtt/hippy/dom/node/c;->b:I

    .line 50
    .line 51
    add-int/2addr v4, v5

    .line 52
    int-to-float v4, v4

    .line 53
    move-object p2, p0

    .line 54
    move-object p3, p1

    .line 55
    move/from16 p4, v1

    .line 56
    .line 57
    move/from16 p5, v4

    .line 58
    .line 59
    move/from16 p6, v2

    .line 60
    .line 61
    move/from16 p7, v3

    .line 62
    .line 63
    invoke-direct/range {p2 .. p7}, Lcom/tencent/mtt/hippy/dom/node/c;->a(Landroid/graphics/Canvas;FFII)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v1, v0, Lcom/tencent/mtt/hippy/dom/node/c;->n:Lcom/tencent/mtt/hippy/dom/node/c$f;

    .line 72
    .line 73
    move-object v2, p1

    .line 74
    move-object v3, p2

    .line 75
    move v4, p3

    .line 76
    move/from16 v5, p4

    .line 77
    .line 78
    move/from16 v6, p5

    .line 79
    .line 80
    move/from16 v7, p6

    .line 81
    .line 82
    move/from16 v8, p7

    .line 83
    .line 84
    move/from16 v9, p8

    .line 85
    .line 86
    move-object/from16 v10, p9

    .line 87
    .line 88
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mtt/hippy/dom/node/c$f;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 7
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->k:Landroid/graphics/Movie;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Landroid/text/style/ImageSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c;->n:Lcom/tencent/mtt/hippy/dom/node/c$f;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    move-object v5, p5

    .line 21
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mtt/hippy/dom/node/c$f;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;Landroid/graphics/drawable/Drawable;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
