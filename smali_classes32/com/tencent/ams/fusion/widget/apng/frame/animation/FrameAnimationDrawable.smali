.class public abstract Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2;
.implements Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Decoder:",
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;",
        ">",
        "Landroid/graphics/drawable/Drawable;",
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2;",
        "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MSG_ANIMATION_END:I = 0x2

.field private static final MSG_ANIMATION_START:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FrameAnimationDrawable"


# instance fields
.field private animationCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;",
            ">;"
        }
    .end annotation
.end field

.field private autoPlay:Z

.field private bitmap:Landroid/graphics/Bitmap;

.field protected canTranslate:Z

.field private drawFilter:Landroid/graphics/DrawFilter;

.field private final frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDecoder;"
        }
    .end annotation
.end field

.field private invalidateRunnable:Ljava/lang/Runnable;

.field private matrix:Landroid/graphics/Matrix;

.field private final obtainedImageViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/ImageView;",
            ">;>;"
        }
    .end annotation
.end field

.field private outHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private final paint:Landroid/graphics/Paint;

.field private rotate:I

.field private uiHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDecoder;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->paint:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->drawFilter:Landroid/graphics/DrawFilter;

    .line 4
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 6
    iput-boolean v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->canTranslate:Z

    .line 7
    new-instance v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 8
    new-instance v2, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$2;

    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$2;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;)V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->invalidateRunnable:Ljava/lang/Runnable;

    .line 9
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 10
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;)V
    .locals 4

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->paint:Landroid/graphics/Paint;

    .line 15
    new-instance v1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->drawFilter:Landroid/graphics/DrawFilter;

    .line 16
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 17
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 18
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->canTranslate:Z

    .line 19
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 20
    new-instance v1, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$2;

    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$2;-><init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;)V

    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->invalidateRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 22
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    invoke-virtual {p0, p1, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->createFrameSeqDecoder(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private hookRecordCallbacks()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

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
    check-cast v5, Landroid/widget/ImageView;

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
    invoke-virtual {v5, p0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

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
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 76
    .line 77
    check-cast v1, Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-void
.end method


# virtual methods
.method public clearAnimationCallbacks()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract createFrameSeqDecoder(Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/loader/Loader;",
            "Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;",
            ")TDecoder;"
        }
    .end annotation
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->drawFilter:Landroid/graphics/DrawFilter;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->paint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public getCallback()Landroid/graphics/drawable/Drawable$Callback;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_1
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :catch_0
    :cond_1
    return v0
.end method

.method public getMemorySize()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getMemorySize()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v0, v1

    .line 47
    :cond_1
    const/4 v1, 0x1

    .line 48
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0
.end method

.method public getOpacity()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, -0x3

    .line 25
    return v0
.end method

.method public invalidateSelf()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->obtainedImageViews:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public isPaused()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->isPaused()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isRunning()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public onEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onRender(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    div-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    div-int/2addr v1, v2

    .line 68
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    :cond_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-ge v0, v1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p1, "FrameAnimationDrawable"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "onRender:Buffer not large enough for pixels"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->outHandler:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->outHandler:Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->invalidateRunnable:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->invalidateRunnable:Ljava/lang/Runnable;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    :catchall_0
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->pause()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public registerAnimationCallback(Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->reset()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->resume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAlpha(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->paint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 17
    .line 18
    return-void
.end method

.method public setBounds(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-eqz p3, :cond_4

    .line 67
    .line 68
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-eqz p3, :cond_4

    .line 79
    .line 80
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {p3, p4, v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->setDesiredSize(II)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 117
    .line 118
    .line 119
    move-result-object p4

    .line 120
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    int-to-float p4, p4

    .line 125
    const/high16 v0, 0x3f800000    # 1.0f

    .line 126
    .line 127
    mul-float/2addr p4, v0

    .line 128
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    int-to-float v1, v1

    .line 135
    mul-float/2addr p4, v1

    .line 136
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    int-to-float v1, v1

    .line 147
    div-float/2addr p4, v1

    .line 148
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    int-to-float v1, v1

    .line 157
    mul-float/2addr v1, v0

    .line 158
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v0, v0

    .line 165
    mul-float/2addr v1, v0

    .line 166
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    div-float/2addr v1, v0

    .line 178
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->canTranslate:Z

    .line 179
    .line 180
    if-eqz v0, :cond_3

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    cmpl-float v2, p4, v0

    .line 189
    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    cmpl-float v0, v1, v0

    .line 193
    .line 194
    if-eqz v0, :cond_2

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 197
    .line 198
    int-to-float p1, p1

    .line 199
    div-float/2addr p1, p4

    .line 200
    int-to-float p2, p2

    .line 201
    div-float/2addr p2, v1

    .line 202
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 203
    .line 204
    .line 205
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 206
    .line 207
    invoke-virtual {p1, p4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->matrix:Landroid/graphics/Matrix;

    .line 212
    .line 213
    invoke-virtual {p1, p4, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 214
    .line 215
    .line 216
    :goto_0
    if-eqz p3, :cond_4

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    div-int/2addr p1, p2

    .line 235
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getBounds()Landroid/graphics/Rect;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    iget-object p3, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 246
    .line 247
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->getSampleSize()I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    div-int/2addr p2, p3

    .line 252
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 253
    .line 254
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->bitmap:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    nop

    .line 261
    :cond_4
    :goto_1
    return-void
.end method

.method public setCanTranslate(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->canTranslate:Z

    .line 18
    .line 19
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->paint:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setLoopLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->setLoopLimit(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setOutHandler(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->outHandler:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    return-void
.end method

.method public setRotate(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->rotate:I

    .line 18
    .line 19
    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->hookRecordCallbacks()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->stop()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    return p1
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->initThreadIfNecessary()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->addRenderListener(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->start()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->isRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->start()V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->removeRenderListener(Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder$RenderListener;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->autoPlay:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->stop()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->frameSeqDecoder:Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/decode/FrameSeqDecoder;->stopIfNeeded()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public unregisterAnimationCallback(Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->animationCallbacks:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method
