.class public Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;,
        Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;,
        Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;,
        Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$b;
    }
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/Runnable;

.field private c:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

.field private d:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;

.field private e:I

.field private f:I

.field private g:Landroid/graphics/drawable/AnimationDrawable;

.field private h:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/AnimationDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->h:I

    .line 11
    .line 12
    new-instance p1, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$b;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$a;-><init>(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->d:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;

    .line 25
    .line 26
    new-instance p1, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$LoopingRunnable;-><init>(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->b:Ljava/lang/Runnable;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Landroid/graphics/drawable/AnimationDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->c:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->d:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->h:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->e:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->e:I

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->e:I

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_2
    return v0
.end method

.method private i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->f:I

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->h()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->e:I

    .line 26
    .line 27
    :goto_0
    int-to-long v2, v2

    .line 28
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->a:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public k(Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->c:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

    .line 2
    .line 3
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->g:Landroid/graphics/drawable/AnimationDrawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper;->c:Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;->onStart()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method
