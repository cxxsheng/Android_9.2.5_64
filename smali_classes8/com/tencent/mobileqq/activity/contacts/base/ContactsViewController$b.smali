.class Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->o(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->o(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/pullrefresh/CommonRefreshLayout;->setRefreshing(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 47
    .line 48
    const-string/jumbo v3, "101787"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "performSwitch: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v3, "ContactsViewController"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x1

    .line 83
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0x1b

    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const v1, 0x7f12734d

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->U()V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->I(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 49
    .line 50
    invoke-static {p1, v3, v3}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->E(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;ZZ)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 59
    .line 60
    if-ne p1, v3, :cond_1

    .line 61
    .line 62
    move p1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p1, v2

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0x14

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/widget/q;->j(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->Y:Lmqq/os/MqqHandler;

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->q(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)Lcom/tencent/mobileqq/widget/q;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/widget/p;->l(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->a()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->x(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/contacts/base/a;->f()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1, v3, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->d:Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;->x(Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/base/ContactsViewController$b;->a()V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    return v2

    .line 151
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
