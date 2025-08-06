.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->o(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$a;->d:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->n(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/qzone/homepage/ui/woo/a;->f()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
