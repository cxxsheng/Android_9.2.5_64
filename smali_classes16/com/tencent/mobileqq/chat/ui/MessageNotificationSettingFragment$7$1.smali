.class Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;->onProfileSimpleChanged(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->f:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->f:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;->d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "MessageNotificationSettingFragment"

    .line 26
    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "WeChatMsgAgent onProfileSimpleChanged fail"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "WeChatMsgAgent profileService , getWxNotifyStatus"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->d:Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->f:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;->d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Pg(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/business/group/c2c/message/f;->j()Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->W()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-boolean v2, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->e:Z

    .line 79
    .line 80
    if-eq v1, v2, :cond_2

    .line 81
    .line 82
    const/16 v1, 0x8

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->h0(I)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->e:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->a0(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7$1;->f:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment$7;->d:Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;->Og(Lcom/tencent/mobileqq/chat/ui/MessageNotificationSettingFragment;)Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/newsetting/custom/config/b;->e0(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
