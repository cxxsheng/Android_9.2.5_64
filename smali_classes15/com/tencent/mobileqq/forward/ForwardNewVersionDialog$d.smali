.class Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->m0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/widget/ImageView;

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
    invoke-static {v0, p2}, Lcom/tencent/util/TokenResUtils;->getTokenRes2(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->m0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->k0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 p2, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->w0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->p0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Landroid/view/WindowManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->n0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;->t0(Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog$d;->d:Lcom/tencent/mobileqq/forward/ForwardNewVersionDialog;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return p2
.end method
