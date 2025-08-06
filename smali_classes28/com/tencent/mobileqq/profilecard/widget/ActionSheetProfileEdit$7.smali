.class Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->dismiss()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->W(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;Landroid/view/animation/TranslateAnimation;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0xc8

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->mContainerView:Landroid/view/ViewGroup;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit;)Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7$1;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetProfileEdit$7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
