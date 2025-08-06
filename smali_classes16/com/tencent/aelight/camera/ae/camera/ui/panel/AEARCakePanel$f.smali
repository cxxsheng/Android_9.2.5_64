.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->p(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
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
