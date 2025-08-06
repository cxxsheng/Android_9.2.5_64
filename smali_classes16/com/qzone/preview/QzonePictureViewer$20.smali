.class Lcom/qzone/preview/QzonePictureViewer$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/view/animation/Animation;

.field final synthetic this$0:Lcom/qzone/preview/QzonePictureViewer;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$20;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->y5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$20;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->y5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$20;->d:Landroid/view/animation/Animation;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/preview/QzonePictureViewer$20;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/preview/QzonePictureViewer;->y5(Lcom/qzone/preview/QzonePictureViewer;)Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$20;->d:Landroid/view/animation/Animation;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
