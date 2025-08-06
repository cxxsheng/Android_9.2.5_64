.class public final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t\u00b8\u0006\n"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release",
        "androidx/core/animation/AnimatorKt$doOnEnd$$inlined$addListener$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->e(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->c(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->f(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->b(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->a(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->b(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->b(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->d(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;->d(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioMarqueeTextView;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
