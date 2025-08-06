.class Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->onStrSettingChanged(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService onStrSettingChanged, null msgWeChatAgentGroup"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService onStrSettingChanged, null mWeChatMsgAgentConfig"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 59
    .line 60
    iget-object v4, v4, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Tg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "WeChatMsgAgent kernelSettingService onStrSettingChanged, isRobotUin mWeChatMsgAgentConfig"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->d:I

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    if-ne v2, v3, :cond_5

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    if-ne v2, v1, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Qg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sub-int/2addr v1, v3

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Rg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Qg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$9;->a:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ug(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method
