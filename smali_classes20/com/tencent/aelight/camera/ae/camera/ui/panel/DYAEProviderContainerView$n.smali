.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->t0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->q(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 v1, 0x96

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->s(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$n;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->s(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v1, 0x20003

    .line 68
    .line 69
    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
