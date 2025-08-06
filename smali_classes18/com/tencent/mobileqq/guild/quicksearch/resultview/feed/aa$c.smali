.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->j(ZI)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\rH\u0016J\u0012\u0010\u0011\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\rH\u0016R\"\u0010\u0019\u001a\u00020\u00128\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001c\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0014\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "Landroid/animation/Animator$AnimatorListener;",
        "",
        "source",
        "",
        "a",
        "",
        "calcRatio",
        "b",
        "Landroid/animation/ValueAnimator;",
        "animation",
        "onAnimationUpdate",
        "Landroid/animation/Animator;",
        "onAnimationStart",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
        "",
        "d",
        "I",
        "getPrevTranslation",
        "()I",
        "setPrevTranslation",
        "(I)V",
        "prevTranslation",
        "e",
        "getStartTranslation",
        "startTranslation",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private final e:I

.field final synthetic f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

.field final synthetic h:Z

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->h:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->i:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    float-to-int p2, p2

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->d:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->e:I

    .line 31
    .line 32
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "finishAnimation("

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, ")"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "QuickSearchFilterTitleAnimator"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->h:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->b(F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->c()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final b(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->i:I

    .line 8
    .line 9
    neg-int v1, v1

    .line 10
    int-to-float v1, v1

    .line 11
    mul-float/2addr v1, p1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->d:I

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "updateByCalcRatio calcRatio="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " dy="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v1, "QuickSearchFilterTitleAnimator"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v1, 0x0

    .line 77
    neg-int v0, v0

    .line 78
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->h()Landroid/view/ViewGroup;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    float-to-int p1, p1

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->d:I

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "onAnimationCancel"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "onAnimationEnd"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->e(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->f:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->g()Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa;->c()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Float"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->h:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->e:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->i:I

    .line 30
    .line 31
    add-int v2, v0, v1

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    mul-float/2addr p1, v2

    .line 35
    neg-int v0, v0

    .line 36
    int-to-float v0, v0

    .line 37
    add-float/2addr p1, v0

    .line 38
    int-to-float v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->e:I

    .line 41
    .line 42
    int-to-float v1, v0

    .line 43
    mul-float/2addr p1, v1

    .line 44
    neg-int v0, v0

    .line 45
    int-to-float v0, v0

    .line 46
    add-float/2addr p1, v0

    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->i:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    :goto_0
    div-float/2addr p1, v0

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/aa$c;->b(F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
