.class public Lcom/tencent/mobileqq/activity/home/Conversation$u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/Conversation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "u"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Z

.field final synthetic e:Lcom/tencent/mobileqq/activity/home/Conversation;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/Conversation;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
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
    return-void

    .line 21
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 28
    .line 29
    const-string/jumbo v0, "refresh_net_status_after_receiving_response_9095"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->d:Z

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/home/Conversation$u;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->p(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/home/Conversation$u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/home/Conversation$u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const v1, 0x114dc6

    .line 4
    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->i(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private e(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x423

    .line 4
    .line 5
    const v2, 0x7f0a6fc3

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v1, :cond_4

    .line 10
    .line 11
    const/16 v1, 0x424

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/16 v1, 0x42e

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x42f

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const p1, 0x114df0

    .line 24
    .line 25
    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 31
    .line 32
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->G(Lcom/tencent/mobileqq/activity/home/Conversation;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->j(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->handler:Lmqq/os/MqqHandler;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/tencent/mobileqq/app/Frame;->app:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->conversationRemainReport()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/16 v0, 0x8

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/Frame;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/etrump/mixlayout/VasShieldFont;->l(Landroid/widget/TextView;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return v3
.end method

.method private f(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x3fc

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0x401

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    .line 12
    const/16 v1, 0x406

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v1, 0x418

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v4, "Q.recent"

    .line 26
    .line 27
    .line 28
    packed-switch v0, :pswitch_data_1

    .line 29
    .line 30
    .line 31
    packed-switch v0, :pswitch_data_2

    .line 32
    .line 33
    .line 34
    move v2, v1

    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->w(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppPullInterface;->hideMiniAppEntry(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_1
    const-string/jumbo v0, "MSG_ON_RECEIVE_RESPONSE"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->d:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mLoadingStateHandler:Lmqq/os/MqqHandler;

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const-string/jumbo v0, "MSG_ILLEGALNETWORK_CLOSE_NOT_LOADING"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 88
    .line 89
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_4
    const-string/jumbo v0, "MSG_ILLEGALNETWORK_OPEN"

    .line 101
    .line 102
    .line 103
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_5
    const-string/jumbo v0, "MSG_ILLEGALNETWORK_CLOSE"

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 125
    .line 126
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/activity/home/Conversation;->refreshNetStatus(Landroid/os/Message;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->k(Landroid/os/Message;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 135
    .line 136
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->U(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->V(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->I(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_0
    return v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_1
    .packed-switch 0x114dbc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_2
    .packed-switch 0x114df4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private i(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x40b

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/16 v1, 0x438

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x439

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->J(Lcom/tencent/mobileqq/activity/home/Conversation;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "Q.recent"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "MSG_QBOSS_AD_BANNER_SHOW_WITH_OBJ return,isShowingBannerOrBrushing = true"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->m(Landroid/os/Message;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->l()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->setThemeDiyBgConversation()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v2
.end method

.method private j(I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;->CONVERSATION_TAB:Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/a;->a(Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSubscribeChannelReturnType;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/activity/home/chats/biz/guild/GuildSlideCoordinator;->r()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 17
    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$n;->a:Lcom/tencent/qqnt/chats/core/uievent/a$n;

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->x(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/home/chats/biz/i;->fa()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private k(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mRecentOptionBar:Lcom/tencent/mobileqq/activity/recent/m;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->D()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "handleMessageForUpdatePlusRedTouch: needsExposeRedTouchUpward = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Q.recent"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->openSessionRedTouch:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic n()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "handleVasADBannerClose,statusTitle.h = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "statusTitleHeightInNormalState="

    .line 41
    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x2

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "Q.recent"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 71
    .line 72
    iget v2, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 73
    .line 74
    if-lez v2, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 83
    .line 84
    iget v2, v2, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 85
    .line 86
    if-le v1, v2, :cond_1

    .line 87
    .line 88
    move v0, v2

    .line 89
    :cond_1
    if-lez v0, :cond_2

    .line 90
    .line 91
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 98
    .line 99
    new-instance v2, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 100
    .line 101
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/chats/core/uievent/a$r;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wh()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->performLongClick()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic p(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->mFrameHelperActivity:Lcom/tencent/mobileqq/app/FrameHelperActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->wh()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private q(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a17f1

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->v(Lcom/tencent/mobileqq/activity/home/Conversation;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->v(Lcom/tencent/mobileqq/activity/home/Conversation;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p2, :cond_4

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/high16 v2, 0x41200000    # 10.0f

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p2, v1, v1, v1, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->h(Landroid/view/View;IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    array-length v2, v1

    .line 82
    const/4 v3, 0x4

    .line 83
    if-ne v2, v3, :cond_3

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/home/Conversation;->mStatusInfo:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aget-object v3, v1, v2

    .line 98
    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    instance-of v3, v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 102
    .line 103
    if-eqz v3, :cond_1

    .line 104
    .line 105
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    aget-object v5, v1, v2

    .line 114
    .line 115
    check-cast v5, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 116
    .line 117
    invoke-virtual {v5}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 122
    .line 123
    .line 124
    aget-object v4, v1, v2

    .line 125
    .line 126
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 138
    .line 139
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const/4 v3, 0x0

    .line 144
    :goto_0
    const/4 v4, 0x0

    .line 145
    aget-object v4, v1, v4

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    aget-object v5, v1, v5

    .line 149
    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    aget-object v3, v1, v2

    .line 153
    .line 154
    :cond_2
    const/4 v2, 0x3

    .line 155
    aget-object v1, v1, v2

    .line 156
    .line 157
    invoke-virtual {p2, v4, v5, v3, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    new-instance v1, Lcom/tencent/av/utils/ba$a;

    .line 161
    .line 162
    new-instance v2, Lcom/tencent/mobileqq/activity/home/r;

    .line 163
    .line 164
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/home/r;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation$u;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v1, v2}, Lcom/tencent/av/utils/ba$a;-><init>(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/tencent/mobileqq/activity/home/s;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/s;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation$u;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    if-eqz p3, :cond_5

    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/home/Conversation;->mFLStatusInfo:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 188
    .line 189
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_5
    sget-object p2, Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout;->e:Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout$a;

    .line 196
    .line 197
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/home/view/TitleAreaLeftLayout$a;->b(Landroid/view/View;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private r(Landroid/view/View;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/activity/home/Conversation$u$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/Conversation$u$a;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation$u;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p1, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/Frame;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->D(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/home/Conversation;->D(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->d(Landroid/os/Message;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->f(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/home/Conversation;->mNtMainChatsFrame:Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/home/chats/NtBasePartFrame;->v(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    return v0

    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e(Landroid/os/Message;)Z

    .line 50
    .line 51
    .line 52
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    const-string/jumbo v1, "Q.recent"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "UICallBack[handleMessage] err:"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public l()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "Q.recent"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "handleVasADBannerClose"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/bm;->c(I)Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->l()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/bm;->o(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    const v3, 0x7f0a75e8

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/home/Conversation;->E(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/home/Conversation;->B(Lcom/tencent/mobileqq/activity/home/Conversation;I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 91
    .line 92
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/home/Conversation;->F(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->Q(Lcom/tencent/mobileqq/activity/home/Conversation;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/home/Conversation;->z(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/activity/home/chats/biz/m;->L9(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    const v4, 0x7f0a651d

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    const-string/jumbo v0, "handleVasADBannerClose, skip setting padding for spring banner"

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/mobileqq/activity/home/q;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/home/q;-><init>(Lcom/tencent/mobileqq/activity/home/Conversation$u;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public m(Landroid/os/Message;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    instance-of v0, v0, [Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 27
    .line 28
    iget v2, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 29
    .line 30
    if-gez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 39
    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-string/jumbo v2, "Q.recent"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "handleVasADBannerShowWithObj,statusTitle.h = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 62
    .line 63
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "\uff0cstatusTitleHeightInNormalState = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitleHeightInNormalState:I

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, [Landroid/view/View;

    .line 95
    .line 96
    array-length v0, p1

    .line 97
    const/4 v4, 0x6

    .line 98
    if-ne v0, v4, :cond_9

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    aget-object v4, p1, v0

    .line 102
    .line 103
    const/4 v5, 0x1

    .line 104
    aget-object v6, p1, v5

    .line 105
    .line 106
    check-cast v6, Landroid/widget/TextView;

    .line 107
    .line 108
    aget-object v7, p1, v3

    .line 109
    .line 110
    check-cast v7, Landroid/widget/TextView;

    .line 111
    .line 112
    const/4 v8, 0x3

    .line 113
    aget-object v8, p1, v8

    .line 114
    .line 115
    aget-object v1, p1, v1

    .line 116
    .line 117
    const/4 v9, 0x5

    .line 118
    aget-object p1, p1, v9

    .line 119
    .line 120
    if-eqz v4, :cond_9

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-nez v9, :cond_9

    .line 127
    .line 128
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 129
    .line 130
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    const v10, 0x7f0a75e8

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-eqz v9, :cond_4

    .line 140
    .line 141
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 142
    .line 143
    iget-object v10, v10, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 149
    .line 150
    invoke-static {v9}, Lcom/tencent/mobileqq/activity/home/Conversation;->H(Lcom/tencent/mobileqq/activity/home/Conversation;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_5

    .line 155
    .line 156
    const/16 v9, 0x8

    .line 157
    .line 158
    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 162
    .line 163
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/home/Conversation;->mTitleEntranceCtrlManager:Lcom/tencent/mobileqq/activity/bm;

    .line 164
    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/activity/bm;->a(I)Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->g(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/activity/ConversationTitleBtnCtrl;->x(Z)V

    .line 175
    .line 176
    .line 177
    :cond_6
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 178
    .line 179
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/home/Conversation;->statusTitle:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    .line 185
    .line 186
    .line 187
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 188
    .line 189
    invoke-static {v9, v5}, Lcom/tencent/mobileqq/activity/home/Conversation;->E(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v6, v7, v1}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->q(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 196
    .line 197
    if-nez v6, :cond_7

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_7
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    :goto_0
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->B(Lcom/tencent/mobileqq/activity/home/Conversation;I)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->r(Lcom/tencent/mobileqq/activity/home/Conversation;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-direct {p0, v8, v0}, Lcom/tencent/mobileqq/activity/home/Conversation$u;->r(Landroid/view/View;I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 217
    .line 218
    invoke-static {p1}, Lk25/a;->a(Landroid/view/View;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->F(Lcom/tencent/mobileqq/activity/home/Conversation;Z)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_8

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "handleVasADBannerShowWithObj,mIsImmersionBannerStatusBlack\uff1a"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->u(Lcom/tencent/mobileqq/activity/home/Conversation;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->r(Lcom/tencent/mobileqq/activity/home/Conversation;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/home/Conversation;->W(Lcom/tencent/mobileqq/activity/home/Conversation;I)V

    .line 265
    .line 266
    .line 267
    const-class p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 274
    .line 275
    new-instance v1, Lcom/tencent/qqnt/chats/core/uievent/a$r;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 282
    .line 283
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/chats/core/uievent/a$r;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 287
    .line 288
    .line 289
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 294
    .line 295
    sget-object v0, Lcom/tencent/qqnt/chats/core/uievent/a$o;->a:Lcom/tencent/qqnt/chats/core/uievent/a$o;

    .line 296
    .line 297
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->sendEventToChat(Lcom/tencent/qqnt/chats/core/uievent/b;)Z

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/home/Conversation$u;->e:Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 301
    .line 302
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/home/Conversation;->z(Lcom/tencent/mobileqq/activity/home/Conversation;)Lcom/tencent/mobileqq/activity/home/chats/biz/m;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/home/chats/biz/m;->L9(Z)V

    .line 307
    .line 308
    .line 309
    :cond_9
    :goto_1
    return-void
.end method
