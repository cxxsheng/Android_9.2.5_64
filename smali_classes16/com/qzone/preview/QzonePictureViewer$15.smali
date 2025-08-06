.class Lcom/qzone/preview/QzonePictureViewer$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer;->initFooterAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$15;->d:Lcom/qzone/preview/QzonePictureViewer;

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
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$15;->d:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/preview/BasePictureViewer;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/qzone/preview/QzonePictureViewer$15$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/preview/QzonePictureViewer$15$1;-><init>(Lcom/qzone/preview/QzonePictureViewer$15;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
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
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$15;->d:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/preview/QzonePictureViewer;->k5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$15;->d:Lcom/qzone/preview/QzonePictureViewer;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qzone/preview/QzonePictureViewer;->j5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
