.class Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->d:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->d:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->d:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/view/GameSessionView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->e(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/view/animation/RotateAnimation;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/high16 v4, -0x3dcc0000    # -45.0f

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/high16 v6, 0x3f000000    # 0.5f

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const/high16 v8, 0x3f000000    # 0.5f

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x50

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->d:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2;->this$0:Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/GameContentViewDelegate$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
