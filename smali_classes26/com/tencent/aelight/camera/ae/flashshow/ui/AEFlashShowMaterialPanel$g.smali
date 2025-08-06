.class public final Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->F(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g",
        "Landroid/view/animation/Animation$AnimationListener;",
        "Landroid/view/animation/Animation;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "onAnimationRepeat",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

.field final synthetic e:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->e:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->setOpen(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->l(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$a;->b()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->e:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->o(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->k(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->k(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel$g;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;->k(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialPanel;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialProviderView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string/jumbo p1, "AEFlashShowMaterialPanel"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "[openWithAnimation] alpha - onAnimationStart, mContentView == null"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method
