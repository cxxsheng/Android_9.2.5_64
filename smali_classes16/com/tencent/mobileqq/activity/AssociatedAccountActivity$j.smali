.class Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->showSettingDialog(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;Lcom/tencent/widget/ActionSheet;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->d:Lcom/tencent/widget/ActionSheet;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->d:Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Dialog;->cancel()V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const v0, 0x7f0a01e1

    .line 35
    .line 36
    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "AssociatedAccountActivity"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "addAssociatedAccount onClick"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 49
    .line 50
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->a3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "0X800C47E"

    .line 59
    .line 60
    .line 61
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const v0, 0x7f0a0f2c

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->m3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "0X800C47F"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const v0, 0x7f0a36c6

    .line 83
    .line 84
    .line 85
    if-ne p1, v0, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity$j;->e:Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;->h3(Lcom/tencent/mobileqq/activity/AssociatedAccountActivity;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "0X800C480"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method
