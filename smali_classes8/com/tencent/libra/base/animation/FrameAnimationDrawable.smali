.class public abstract Lcom/tencent/libra/base/animation/FrameAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lma1/c;
.implements Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Decoder:",
        "Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;",
        ">",
        "Landroid/graphics/drawable/Drawable;",
        "Lma1/c;",
        "Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;"
    }
.end annotation


# static fields
.field private static final I:Ljava/lang/String; = "FrameAnimationDrawable"


# instance fields
.field private C:Z

.field private final D:Landroid/os/Handler;

.field private final E:Ljava/lang/Runnable;

.field private F:Z

.field private final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field private H:Z

.field private final d:Landroid/graphics/Paint;

.field private final e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDecoder;"
        }
    .end annotation
.end field

.field private final f:Landroid/graphics/DrawFilter;

.field private final h:Landroid/graphics/Matrix;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpa1/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->f:Landroid/graphics/DrawFilter;

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->h:Landroid/graphics/Matrix;

    .line 26
    .line 27
    new-instance v1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->i:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/libra/base/animation/FrameAnimationDrawable$a;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable$a;-><init>(Lcom/tencent/libra/base/animation/FrameAnimationDrawable;Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->D:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/libra/base/animation/FrameAnimationDrawable$2;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable$2;-><init>(Lcom/tencent/libra/base/animation/FrameAnimationDrawable;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->E:Ljava/lang/Runnable;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->F:Z

    .line 54
    .line 55
    new-instance v2, Ljava/util/HashSet;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->G:Ljava/util/Set;

    .line 61
    .line 62
    iput-boolean v3, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->H:Z

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1, p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->b(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 72
    .line 73
    return-void
.end method

.method static synthetic a(Lcom/tencent/libra/base/animation/FrameAnimationDrawable;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->G:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Landroid/graphics/drawable/Drawable$Callback;

    .line 34
    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-ne v5, v1, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v5, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->G:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-nez v3, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->G:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->o(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->N()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->N()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->I(Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->F:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->P()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->Q()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract b(Lpa1/c;Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;)Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpa1/c;",
            "Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder$a;",
            ")TDecoder;"
        }
    .end annotation
.end method

.method public c()Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDecoder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    return-object v0
.end method

.method public clearAnimationCallbacks()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic d(Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->h(Lma1/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->f:Landroid/graphics/DrawFilter;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->h:Landroid/graphics/Matrix;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->c(Lma1/c;)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic getFrameCount()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->e(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return v0

    .line 18
    :catch_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public synthetic h(Lma1/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->a(Lma1/c;Lma1/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic i(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lma1/b;->i(Lma1/c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidateSelf()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->G:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/graphics/drawable/Drawable$Callback;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public synthetic m()I
    .locals 1

    .line 1
    invoke-static {p0}, Lma1/b;->d(Lma1/c;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRender(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-int/2addr v0, v1

    .line 35
    iget-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    div-int/2addr v1, v2

    .line 52
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ge v0, v1, :cond_3

    .line 74
    .line 75
    sget-object p1, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->I:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v0, "onRender:Buffer not large enough for pixels"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->D:Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->E:Ljava/lang/Runnable;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->D:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic recycle()V
    .locals 0

    .line 1
    invoke-static {p0}, Lma1/b;->f(Lma1/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V
    .locals 1
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBounds(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1, p2, p3}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->L(II)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-object p2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->h:Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-float p3, p3

    .line 37
    const/high16 p4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    mul-float/2addr p3, p4

    .line 40
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr p3, v0

    .line 48
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    div-float/2addr p3, v0

    .line 60
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    mul-float/2addr v0, p4

    .line 70
    iget-object p4, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 71
    .line 72
    invoke-virtual {p4}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    int-to-float p4, p4

    .line 77
    mul-float/2addr v0, p4

    .line 78
    iget-object p4, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    int-to-float p4, p4

    .line 89
    div-float/2addr v0, p4

    .line 90
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    div-int/2addr p1, p2

    .line 112
    iget-object p2, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->r()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object p3, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->y()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    div-int/2addr p2, p3

    .line 129
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 130
    .line 131
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->m:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->M(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->F:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->start()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->C:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->isRunning()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->g()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public start()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->D()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->P()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->e:Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/libra/base/animation/decode/FrameSeqDecoder;->K()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->C:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public unregisterAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)Z
    .locals 1
    .param p1    # Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/base/animation/FrameAnimationDrawable;->i:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
