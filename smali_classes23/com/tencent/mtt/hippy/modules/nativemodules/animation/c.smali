.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;
.source "P"


# instance fields
.field private final d:Landroid/animation/AnimatorSet;

.field private e:Landroid/animation/AnimatorSet$Builder;

.field private f:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

.field private i:I

.field private j:I

.field private k:I

.field private final l:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->i:I

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->l:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;

    .line 21
    .line 22
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;)Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    return-object p1
.end method


# virtual methods
.method public a()Landroid/animation/Animator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    return-object v0
.end method

.method public a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;Z)V
    .locals 2

    .line 3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->l:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a$a;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->g:Ljava/util/ArrayList;

    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    if-nez v0, :cond_3

    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->e:Landroid/animation/AnimatorSet$Builder;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    goto :goto_1

    :cond_3
    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->e:Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->f:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->a()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    const/4 v1, 0x2

    iput v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->i:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public g()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->h:Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->i:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    .line 19
    .line 20
    sub-int/2addr v0, v3

    .line 21
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    iput v3, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 31
    .line 32
    iget p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    .line 33
    .line 34
    add-int/2addr p1, v3

    .line 35
    iput p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->j:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->d:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/c;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/a;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
