.class Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->getTransitionAnimation()Landroid/view/animation/AnimationSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$302(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$600(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "|"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "new_folder_splashad_staytime"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$700(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6$1;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6$1;-><init>(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;)V

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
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
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView$6;->d:Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;->access$302(Lcom/tencent/mobileqq/vas/adv/maskad/MaskAdRenderView;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
