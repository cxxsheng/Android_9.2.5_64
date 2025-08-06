.class Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->Y2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->f0:Lcom/tencent/widget/ActionSheet;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 24
    .line 25
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->e0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/16 v1, 0xe6

    .line 30
    .line 31
    const p2, 0x7f125418

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const p2, 0x7f125414

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const p2, 0x7f12540e

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const p2, 0x7f123f88

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance v6, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$a;

    .line 60
    .line 61
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$a;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;

    .line 65
    .line 66
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a$b;-><init>(Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;)V

    .line 67
    .line 68
    .line 69
    move-object v0, p1

    .line 70
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->e0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 75
    .line 76
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->e0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity$a;->d:Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/PhoneUnityChangeActivity;->e0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
