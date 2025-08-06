.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v3

    .line 31
    .line 32
    aput-object p3, v4, v1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->hideProgressDialog()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "ForwardOption.ForwardEntranceActivity"

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    :try_start_0
    check-cast p3, Ljava/util/List;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 59
    .line 60
    instance-of v0, p2, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    check-cast p2, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;->o(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20$1;

    .line 74
    .line 75
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20$1;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    const-string/jumbo p3, "[onUpdate] NOTIFY_TYPE_GET_ZPLAN_FORWARD_FRIEND_LIST. exception = "

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 91
    .line 92
    const p3, 0x7f12628c

    .line 93
    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const/16 v0, 0x3e8

    .line 100
    .line 101
    invoke-static {p2, p3, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_3

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$20;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->finish()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, "ForwardRecentActivity has finished by mAvatarZPlanObserver."

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method
