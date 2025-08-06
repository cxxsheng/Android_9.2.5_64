.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->A(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->d:Ljava/lang/Runnable;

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

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->j(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->d:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->l(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$b;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialProviderView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string/jumbo p1, "AEMaterialPanel"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "[openWithAnimation] alpha - onAnimationStart, mContentView == null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
