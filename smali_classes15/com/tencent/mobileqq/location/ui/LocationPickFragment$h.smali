.class Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->initSearchBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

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
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string/jumbo v0, "input_method"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-virtual {p2, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/SlideBottomPanel;->n()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 p2, 0x3

    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->setDisplayFromType(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/location/ui/LocationPickFragment$h;->d:Lcom/tencent/mobileqq/location/ui/LocationPickFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/location/ui/LocationPickFragment;->Cg(Lcom/tencent/mobileqq/location/ui/LocationPickFragment;)Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/ui/PoiSlideBottomPanel;->b()V

    .line 100
    .line 101
    .line 102
    :cond_2
    const/4 v0, 0x0

    .line 103
    const-string/jumbo v1, "CliOper"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "0X800A95E"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "0X800A95E"

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const-string/jumbo v8, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "0"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "0"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, ""

    .line 130
    .line 131
    .line 132
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    const/4 p1, 0x0

    .line 136
    return p1
.end method
