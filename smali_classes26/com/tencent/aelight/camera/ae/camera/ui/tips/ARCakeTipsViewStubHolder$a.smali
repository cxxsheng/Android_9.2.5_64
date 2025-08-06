.class Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->z(Ljava/lang/Runnable;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder$a;->d:Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;->o(Lcom/tencent/aelight/camera/ae/camera/ui/tips/ARCakeTipsViewStubHolder;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
