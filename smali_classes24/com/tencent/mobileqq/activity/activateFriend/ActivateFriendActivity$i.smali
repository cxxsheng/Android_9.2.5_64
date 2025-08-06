.class Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method protected onGetAllowActivateFriend(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    if-ne p2, v2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, v1, v2}, Lcom/tencent/mobileqq/app/activateFriends/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZZ)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g4()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onSetAllowActivateFriend(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v5, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v5, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v5, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v5, v1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    .line 43
    if-ne p2, v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {v0, v2, v3, v2, v3}, Lcom/tencent/mobileqq/app/activateFriends/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZZ)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g4()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 81
    .line 82
    const p2, 0x7f12014f

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 87
    .line 88
    const p2, 0x7f120150

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 96
    .line 97
    new-array v0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v0, v2

    .line 100
    .line 101
    const p1, 0x7f120152

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 109
    .line 110
    invoke-static {p2, v1, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_4

    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const v0, 0x7f12705c

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p1, v3, p2, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;->d:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_1
    return-void
.end method
