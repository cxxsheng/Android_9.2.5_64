.class Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    const/16 p1, 0x43

    .line 42
    .line 43
    if-ne p2, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->j(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/widget/EditText;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->i(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;Z)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->h(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->a(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$h;->c()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->k(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/text/TextWatcher;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->j(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/widget/EditText;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p1, p2}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar$c;->d:Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->l(Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const/16 p2, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return v2
.end method
