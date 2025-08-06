.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;
.super Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private I:Landroid/view/View;

.field private J:Landroid/widget/PopupWindow;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->I:Landroid/view/View;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    return-void
.end method

.method private n(Landroid/app/Activity;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0d18d9

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->l(Landroid/app/Activity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private q(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Landroid/widget/PopupWindow;

    .line 30
    .line 31
    const/high16 v2, 0x437b0000    # 251.0f

    .line 32
    .line 33
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/d;->a(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-direct {v1, p2, v2, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    const/16 p2, 0x10

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/j;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/j;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 70
    .line 71
    const p2, 0x7f130958

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->update()V

    .line 80
    .line 81
    .line 82
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 91
    .line 92
    const/16 p2, 0x50

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {p1, v0, p2, v1, p3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->i()V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method


# virtual methods
.method public o(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->p(Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->I:Landroid/view/View;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->J:Landroid/widget/PopupWindow;

    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/l;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public p(Landroid/app/Activity;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->I:Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->n(Landroid/app/Activity;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->I:Landroid/view/View;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->I:Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/k;->q(Landroid/app/Activity;Landroid/view/View;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
