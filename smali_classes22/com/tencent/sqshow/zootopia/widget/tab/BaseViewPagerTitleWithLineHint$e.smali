.class public final Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;
.super Lre4/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->H(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e",
        "Lre4/a;",
        "",
        "e",
        "Landroid/animation/Animator;",
        "animation",
        "onAnimationStart",
        "onAnimationCancel",
        "onAnimationEnd",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint<",
            "TV;TT;TD;T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint<",
            "TV;TT;TD;T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 2
    .line 3
    invoke-direct {p0}, Lre4/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->W()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->h(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;)Ljava/util/LinkedList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->g(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    iget v2, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "singleAnimEnd, waiting size:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", final pos."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->h(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;)Ljava/util/LinkedList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollLast()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_0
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
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint$e;->d:Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;->j(Lcom/tencent/sqshow/zootopia/widget/tab/BaseViewPagerTitleWithLineHint;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
