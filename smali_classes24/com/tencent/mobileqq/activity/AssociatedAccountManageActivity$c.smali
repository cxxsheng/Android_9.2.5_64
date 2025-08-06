.class Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->Y2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->isChecked()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lmqq/os/MqqHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/16 v3, 0x2001

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v3, 0x2002

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/16 v3, 0x2003

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_0
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const v1, 0x7f123bee

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const v1, 0x7f123bed

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const v1, 0x7f12738e

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const v1, 0x7f12738d

    .line 86
    .line 87
    .line 88
    :goto_1
    iput v1, v2, Landroid/os/Message;->arg2:I

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->Z2(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)Lmqq/os/MqqHandler;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->m3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 107
    .line 108
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/subaccount/h;->L(Lcom/tencent/common/app/AppInterface;Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$c;->a:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 119
    .line 120
    xor-int/2addr v0, v3

    .line 121
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->l3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Z)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method
