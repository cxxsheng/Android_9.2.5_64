.class Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mRootView:Landroid/view/View;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v1, v3, v3, v2, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->W(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-wide/16 v2, 0x12c

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setStartTime(J)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->Y(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$6;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method
