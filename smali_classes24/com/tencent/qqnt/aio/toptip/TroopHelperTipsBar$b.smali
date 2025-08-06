.class Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 13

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
    sget-object v0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->l(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Lcom/tencent/qqnt/aio/toptips/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 39
    .line 40
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 41
    .line 42
    .line 43
    const-class v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->RECEIVE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-interface {v1, v2, v3, v4, v4}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->setGroupMsgMask(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/f;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f12264c

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "P_CliOper"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "Grp_msg"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "AIOchat"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "Clk_setmsg"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    const-string/jumbo v10, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    move-object v1, v0

    .line 112
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "dc00899"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "Grp_msg"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "aio-topbar"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v6, "Clk_confirm"

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    iget-object v1, p0, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar$b;->d:Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;->n(Lcom/tencent/qqnt/aio/toptip/TroopHelperTipsBar;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopMask(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v10, Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;->SHIELD:Lcom/tencent/qqnt/kernel/nativeinterface/GroupMsgMask;

    .line 147
    .line 148
    if-ne v1, v10, :cond_1

    .line 149
    .line 150
    const-string/jumbo v1, "1"

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    const-string/jumbo v1, "0"

    .line 155
    .line 156
    .line 157
    :goto_0
    move-object v10, v1

    .line 158
    const-string/jumbo v11, ""

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, ""

    .line 162
    .line 163
    .line 164
    move-object v1, v0

    .line 165
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method
