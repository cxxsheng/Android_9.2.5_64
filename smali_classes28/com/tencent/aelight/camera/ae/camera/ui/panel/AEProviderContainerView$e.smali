.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v1, 0x96

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderContainerView;)Lcom/tencent/aelight/camera/ae/part/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v1, 0x20003

    .line 50
    .line 51
    .line 52
    new-array v0, v0, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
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
