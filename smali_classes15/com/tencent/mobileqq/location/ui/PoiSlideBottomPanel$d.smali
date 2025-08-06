.class Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->F(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->H(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->I(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->J(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->K(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/r;->hidePanelFinish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->A(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->B(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->C(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->D(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->E(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;)Lcom/tencent/mobileqq/widget/r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/r;->hidePanelFinish()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel$d;->d:Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->z(Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
