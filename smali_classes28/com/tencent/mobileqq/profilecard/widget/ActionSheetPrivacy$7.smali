.class Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContainerView:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->T(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;Landroid/view/animation/TranslateAnimation;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0xc8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)Landroid/view/animation/TranslateAnimation;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->mContainerView:Landroid/view/ViewGroup;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)Landroid/view/animation/TranslateAnimation;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;->this$0:Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;->S(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy;)Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7$1;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/ActionSheetPrivacy$7;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
