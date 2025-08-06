.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
