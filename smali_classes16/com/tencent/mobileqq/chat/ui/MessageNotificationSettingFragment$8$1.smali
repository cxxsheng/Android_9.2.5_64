.class Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;

.field final synthetic e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "MessageNotificationSettingFragment"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "WeChatMsgAgent groupService , msgWeChatAgentGroup null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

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
    const-string/jumbo v0, "WeChatMsgAgent groupService , mWeChatMsgAgentConfig null"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/GetGroupWxNotifyStatusRsp;->items:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatusItem;

    .line 81
    .line 82
    iget-wide v4, v3, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatusItem;->groupCode:J

    .line 83
    .line 84
    iget-object v6, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 85
    .line 86
    iget-wide v6, v6, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->a:J

    .line 87
    .line 88
    cmp-long v4, v4, v6

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatusItem;->getStatus()Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;->KENABLE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupWxNotifyStatus;

    .line 97
    .line 98
    if-ne v3, v4, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Og(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Qg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v1, v2

    .line 129
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Rg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Qg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8$1;->e:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;

    .line 143
    .line 144
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$8;->b:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Ug(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    return-void
.end method
