.class Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;->this$0:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ae;->m(Landroid/app/Activity;Lcom/tencent/mobileqq/reminder/biz/entity/CalendarEntity;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;->this$0:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v3, 0x7f123ede

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v0, v2, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [Ljava/lang/Object;

    .line 78
    .line 79
    const-string/jumbo v3, "get msgid: "

    .line 80
    .line 81
    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;

    .line 85
    .line 86
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;->d:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v3, v0, v2

    .line 89
    .line 90
    const-string/jumbo v3, " res is null"

    .line 91
    .line 92
    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    const-string/jumbo v1, "QQReminderJumpFragment"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1$1;->e:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment$1;->this$0:Lcom/tencent/mobileqq/activity/activateFriend/QQReminderJumpFragment;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
