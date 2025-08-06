.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->v0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->q0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;->this$0:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9$1;-><init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$9;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method
