.class public final Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->U(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationCancel",
        "onAnimationEnd",
        "",
        "d",
        "Z",
        "mIsCanceled",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Z

.field final synthetic e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->o(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;)Lcom/tencent/mvi/log/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "PanelContainerLayoutWrapper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "showPanelAnimatedly on animation cancel"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->d:Z

    .line 36
    .line 37
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->o(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;)Lcom/tencent/mvi/log/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, "PanelContainerLayoutWrapper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "showPanelAnimatedly on animation end"

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v2}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->d:Z

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->q(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {p1, v0}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->t(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper$d;->e:Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;->o(Lcom/tencent/input/base/panelcontainer/PanelContainerLayoutWrapper;)Lcom/tencent/mvi/log/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string/jumbo v0, "PanelContainerLayoutWrapper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "showPanelAnimatedly on animation start"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/log/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
