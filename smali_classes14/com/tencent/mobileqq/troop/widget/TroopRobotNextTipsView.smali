.class public Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static m:I


# instance fields
.field d:Landroid/widget/TextView;

.field e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field f:Lcom/tencent/mobileqq/data/ChatMessage;

.field h:Landroid/content/Context;

.field i:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13379

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "#12B7F5"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->m:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0e41

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_ROBOT_MANAGER:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/bd;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->h:Landroid/content/Context;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseActivity;->getChatFragment()Lcom/tencent/mobileqq/activity/ChatFragment;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/ChatFragment;->Ag()Luf1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->i:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    iget-object v5, v3, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 74
    .line 75
    iget-object v6, v3, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->i:Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RobotSubscribeCategory;->next_content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/utils/bd;->l(Landroid/content/Context;Luf1/c;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/EditText;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    iget-object v5, v3, Luf1/c;->l:Lcom/tencent/widget/XEditTextEx;

    .line 98
    .line 99
    iget-object v6, v3, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->f:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopRobotNextTipsView;->d:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/troop/utils/bd;->l(Landroid/content/Context;Luf1/c;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/widget/EditText;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
