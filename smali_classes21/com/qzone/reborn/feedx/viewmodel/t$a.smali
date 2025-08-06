.class Lcom/qzone/reborn/feedx/viewmodel/t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/viewmodel/t$a;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/feedx/viewmodel/t$a;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t$a;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/viewmodel/t$a;->e:Lcom/qzone/reborn/feedx/viewmodel/t;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/viewmodel/t;->b2(Lcom/qzone/reborn/feedx/viewmodel/t;)Ljava/util/HashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/reborn/feedx/viewmodel/t$c;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v3, p0, Lcom/qzone/reborn/feedx/viewmodel/t$a;->d:I

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/qzone/reborn/feedx/viewmodel/t$c;->d0(II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method
