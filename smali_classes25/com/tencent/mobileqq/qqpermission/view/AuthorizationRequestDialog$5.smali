.class Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->dismiss()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$500(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v1, v3, v3, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$402(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f010266

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$500(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/ViewGroup;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5$a;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5$a;-><init>(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
