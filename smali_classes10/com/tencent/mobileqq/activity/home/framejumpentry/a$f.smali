.class public Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;
.super Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/home/framejumpentry/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;->b:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;-><init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "uintype"

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string/jumbo v4, "url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v5, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const-class v7, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 38
    .line 39
    invoke-direct {v5, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "CampusNoticeManager"

    .line 43
    .line 44
    .line 45
    if-eq v3, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x406

    .line 51
    .line 52
    if-ne v3, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 57
    .line 58
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CAMPUS_NOTICE_MANAGER:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/statistics/k$a;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/tencent/mobileqq/statistics/k$a;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "0X8009241"

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lcom/tencent/mobileqq/statistics/k$a;->e:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v3, "\u70b9\u51fb\u4e1a\u52a1Push"

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lcom/tencent/mobileqq/statistics/k$a;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/statistics/k;->b(Ljava/lang/String;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 85
    .line 86
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/statistics/k;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/statistics/k$a;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/campuscircle/d;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/campuscircle/d;->f(Lcom/tencent/commonsdk/util/notification/QQNotificationManager;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    const-string/jumbo v0, "remove campus notice"

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "doOnNewIntent : url"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-static {v6, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v5, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
