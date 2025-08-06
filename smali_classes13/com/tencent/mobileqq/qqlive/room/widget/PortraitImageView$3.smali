.class Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:F

.field final synthetic e:J

.field final synthetic f:F

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic m:F

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->d:F

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->e:J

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
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->f:F

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->h:F

    .line 33
    .line 34
    mul-float/2addr v2, v0

    .line 35
    add-float/2addr v1, v2

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 37
    .line 38
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->i:F

    .line 39
    .line 40
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->m:F

    .line 41
    .line 42
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;->p(FFF)V

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->d:F

    .line 46
    .line 47
    cmpg-float v0, v0, v1

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView$3;->this$0:Lcom/tencent/mobileqq/qqlive/room/widget/PortraitImageView;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
