.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel$DispatchKeyEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->setContentView(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x4

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->k0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p1, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 66
    .line 67
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$e;->a:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->w0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 94
    .line 95
    .line 96
    return v0

    .line 97
    :cond_1
    return v2
.end method
