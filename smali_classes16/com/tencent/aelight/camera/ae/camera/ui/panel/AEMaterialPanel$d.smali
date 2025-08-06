.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->r(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$d;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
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
