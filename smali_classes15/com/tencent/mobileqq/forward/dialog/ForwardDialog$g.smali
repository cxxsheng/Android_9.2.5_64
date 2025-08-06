.class Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->y0(Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->l0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f08373a

    .line 30
    .line 31
    .line 32
    const v0, 0x7f080d86

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/forward/preview/ForwardPreViewForShareDialog;->setEmoButtonImageResourceATag(II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->k0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->w0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->p0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Landroid/view/WindowManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->n0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;->t0(Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/dialog/ForwardDialog$g;->d:Lcom/tencent/mobileqq/forward/dialog/ForwardDialog;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return p2
.end method
