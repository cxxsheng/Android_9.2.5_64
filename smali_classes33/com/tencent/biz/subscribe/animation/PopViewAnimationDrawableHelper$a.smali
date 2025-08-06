.class Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;-><init>(Landroid/graphics/drawable/AnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->d(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->d(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;->onEnd()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->c(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->f(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->c(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;->a:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->f(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Ljava/lang/Runnable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
