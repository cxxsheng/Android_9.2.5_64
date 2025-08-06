.class Lcom/tencent/mobileqq/gamecenter/ui/n$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/ui/n;->k(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/animation/ObjectAnimator;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/mobileqq/gamecenter/ui/n;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/ui/n;Landroid/view/View;Landroid/animation/ObjectAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->h:Lcom/tencent/mobileqq/gamecenter/ui/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->e:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->d:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->e:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/ui/n$c$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/gamecenter/ui/n$c$a;-><init>(Lcom/tencent/mobileqq/gamecenter/ui/n$c;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->e:Landroid/animation/ObjectAnimator;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/ui/n$c;->f:Landroid/view/View;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameCenterRedPointConfigApi;->addSepcialRedPointShowCnt()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
