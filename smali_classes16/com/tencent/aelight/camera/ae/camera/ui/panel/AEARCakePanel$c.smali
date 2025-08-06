.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->w(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->d:Ljava/lang/Runnable;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->d:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    :cond_0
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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->f:Z

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$c;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->e:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeProvidewView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "AEARCakePanel"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "[openWithAnimation] alpha - onAnimationStart, mContentView == null"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
