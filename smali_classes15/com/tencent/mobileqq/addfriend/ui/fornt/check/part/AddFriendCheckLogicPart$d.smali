.class Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->k9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x1

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "is_change_account"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "if_check_account_same"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->V8()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/a;->m:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "appid"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "openid"

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/addfriend/ui/fornt/AddFriendForNtLauncher;->zg()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "key_action"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "key_sdk_add_friend"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const/high16 p1, 0x4000000

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;->M:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v0, "/base/login"

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    if-nez p2, :cond_2

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart$d;->d:Lcom/tencent/mobileqq/addfriend/ui/fornt/check/part/AddFriendCheckLogicPart;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_0
    return-void
.end method
