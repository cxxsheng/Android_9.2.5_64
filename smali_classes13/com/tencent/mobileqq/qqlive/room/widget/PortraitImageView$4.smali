.class Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:F

.field e:F

.field final synthetic f:F

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->f:F

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->h:J

    .line 23
    .line 24
    sub-long/2addr v0, v3

    .line 25
    long-to-float v0, v0

    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->i:F

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->f:F

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->a(FFFF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->m:F

    .line 44
    .line 45
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->f:F

    .line 46
    .line 47
    invoke-virtual {v2, v0, v4, v3, v5}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->a(FFFF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->d:F

    .line 54
    .line 55
    sub-float v4, v1, v4

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->e:F

    .line 58
    .line 59
    sub-float v5, v2, v5

    .line 60
    .line 61
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->n(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->e()Landroid/graphics/Matrix;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 71
    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->d:F

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->e:F

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->f:F

    .line 78
    .line 79
    cmpg-float v0, v0, v1

    .line 80
    .line 81
    if-gez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$4;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
