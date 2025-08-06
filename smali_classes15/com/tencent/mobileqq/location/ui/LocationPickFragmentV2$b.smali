.class Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->initSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "accessibility"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v1, "input_method"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {p2, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2$b;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;->Bg(Lcom/tencent/mobileqq/location/ui/LocationPickFragmentV2;)Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->O(I)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    const-string/jumbo v2, "CliOper"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "0X800A95E"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, "0X800A95E"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-string/jumbo v9, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "0"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "0"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return v0
.end method
