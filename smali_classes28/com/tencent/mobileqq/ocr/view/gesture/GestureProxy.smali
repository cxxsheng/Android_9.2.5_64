.class public Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;
.super Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$StateSource;,
        Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public F(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method public M(Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public N()Lcom/tencent/mobileqq/ocr/view/gesture/control/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 20
    .line 21
    return-object v0
.end method

.method public O()Lcom/tencent/mobileqq/ocr/view/gesture/Settings;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->D:Lcom/tencent/mobileqq/ocr/view/gesture/Settings;

    .line 21
    .line 22
    return-object v0
.end method

.method public P()Lcom/tencent/mobileqq/ocr/view/gesture/state/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 21
    .line 22
    return-object v0
.end method

.method public Q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->J()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->e(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public R(Lcom/tencent/mobileqq/ocr/view/gesture/control/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->d:Lcom/tencent/mobileqq/ocr/view/gesture/control/b;

    .line 17
    .line 18
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->F:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->A:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->B:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->b(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->G:Lcom/tencent/mobileqq/ocr/view/gesture/state/d;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->E:Lcom/tencent/mobileqq/ocr/view/gesture/state/c;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ocr/view/gesture/state/d;->i(Lcom/tencent/mobileqq/ocr/view/gesture/state/c;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->l()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->n()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public t(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/view/gesture/GestureProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/ocr/view/gesture/control/GestureController;->t(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method
