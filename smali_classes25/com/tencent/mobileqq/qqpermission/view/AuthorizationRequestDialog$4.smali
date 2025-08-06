.class Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->show()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$300(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 27
    .line 28
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$500(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/ViewGroup;

    .line 33
    .line 34
    .line 35
    move-result-object v2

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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$402(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;Landroid/view/animation/TranslateAnimation;)Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0x7f01025a

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$602(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;Z)Z

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$500(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/ViewGroup;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog$4;->this$0:Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;->access$400(Lcom/tencent/mobileqq/qqpermission/view/AuthorizationRequestDialog;)Landroid/view/animation/TranslateAnimation;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
