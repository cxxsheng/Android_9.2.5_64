.class Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;
.super Lcom/tencent/mobileqq/c2cshortcutbar/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/store/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/c2cshortcutbar/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c(ZLjava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Y(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Y(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eq p3, p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Y(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Y(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/c2cshortcutbar/store/b;->Y(Lcom/tencent/mobileqq/c2cshortcutbar/store/b;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/c2cshortcutbar/store/b$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/store/b;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, 0x7f120873

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->getTitleBarHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method
