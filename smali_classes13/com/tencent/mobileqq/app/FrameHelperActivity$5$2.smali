.class Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/graphics/drawable/Drawable;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->d:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->f:Lcom/tencent/mobileqq/app/FrameHelperActivity$5;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5;->a:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/app/FrameHelperActivity;->C:Lcom/tencent/mobileqq/widget/imageview/CircleBoarderImageView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/app/FrameHelperActivity$5$2;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
