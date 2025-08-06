.class Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "LoopingRunnable"
.end annotation


# instance fields
.field private d:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;->d:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->e(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->b(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eq v2, v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;->b()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method
