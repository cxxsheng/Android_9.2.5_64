.class Lcom/tencent/mobileqq/activity/VisitorsActivity$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/VisitorsActivity;->B3(ZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/view/animation/ScaleAnimation;

.field final synthetic e:Landroid/view/animation/AlphaAnimation;

.field final synthetic f:Landroid/view/animation/AlphaAnimation;

.field final synthetic h:Landroid/view/animation/AnimationSet;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/VisitorsActivity;Landroid/view/animation/ScaleAnimation;Landroid/view/animation/AlphaAnimation;Landroid/view/animation/AlphaAnimation;Landroid/view/animation/AnimationSet;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->d:Landroid/view/animation/ScaleAnimation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->e:Landroid/view/animation/AlphaAnimation;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->f:Landroid/view/animation/AlphaAnimation;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->h:Landroid/view/animation/AnimationSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->d:Landroid/view/animation/ScaleAnimation;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->e:Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->f:Landroid/view/animation/AlphaAnimation;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/animation/Animation;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->h:Landroid/view/animation/AnimationSet;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/animation/AnimationSet;->reset()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->this$0:Lcom/tencent/mobileqq/activity/VisitorsActivity;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/VisitorsActivity;->M0:Landroid/view/View;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/VisitorsActivity$21;->h:Landroid/view/animation/AnimationSet;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
