.class Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;
.super Lmqq/os/MqqHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lmqq/os/MqqHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x3f4

    .line 19
    .line 20
    if-eq p1, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x3f6

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/16 v0, 0x3f8

    .line 28
    .line 29
    if-eq p1, v0, :cond_2

    .line 30
    .line 31
    const/16 v0, 0x3fa

    .line 32
    .line 33
    if-eq p1, v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->I:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    const v2, 0x7f126fca

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->getTitleBarHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 62
    .line 63
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->I:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 64
    .line 65
    const v2, 0x7f126fdd

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->getTitleBarHeight()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->I:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const v0, 0x7f12740e

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->I:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->getTitleBarHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 121
    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/troop/adapter/a;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment$g;->d:Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;->Cg(Lcom/tencent/mobileqq/activity/contact/troop/TroopWithCommonFriendsFragment;)Lcom/tencent/mobileqq/troop/adapter/a;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_0
    return-void
.end method
