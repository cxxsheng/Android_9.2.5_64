.class Lcom/qzone/reborn/feedx/viewmodel/t$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/viewmodel/t;->v2(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/qzone/reborn/feedx/viewmodel/t;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/viewmodel/t;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/t$c;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/viewmodel/t$c;->onEnd()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/t$c;

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$b;->d:I

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/t$c;->onStart(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method
