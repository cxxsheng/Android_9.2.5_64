.class Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Dg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "all"

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v2, p1

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 41
    .line 42
    const-string/jumbo v3, "clck"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "pg_block_user_manage"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "em_remove_to_blacklist_button"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0xe6

    .line 63
    .line 64
    const p1, 0x7f1239c1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const p1, 0x7f1239bf

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const p1, 0x7f1239bd

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const p1, 0x7f1239be

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-instance v8, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;

    .line 93
    .line 94
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$1;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;)V

    .line 95
    .line 96
    .line 97
    new-instance v9, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$2;

    .line 98
    .line 99
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1$2;-><init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->d:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;->Ag(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2;)Lcom/tencent/common/app/AppInterface;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v0, p1

    .line 128
    check-cast v0, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;

    .line 129
    .line 130
    const-string/jumbo v1, "imp"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "pg_block_user_manage"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "em_remove_to_blacklist_pop"

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/profilecard/service/IProfileCardBlacklistService;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
