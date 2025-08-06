.class public Lcom/tencent/mobileqq/activity/home/framejumpentry/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$d;,
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$c;,
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$b;,
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;,
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$e;,
        Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/app/FrameFragment;I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->b:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_1

    .line 4
    .line 5
    iget-object p2, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 6
    .line 7
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-boolean p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-class p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iput-boolean v0, p2, Lcom/tencent/mobileqq/activity/home/Conversation;->mSelectCallTab:Z

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 27
    .line 28
    sget p2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 8
    .line 9
    const-string/jumbo v1, "from"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "10003"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-boolean v2, v0, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromHongBaoShare:Z

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "smartdevice"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->c:I

    .line 37
    .line 38
    if-ne p3, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, -0x1

    .line 43
    :goto_0
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 44
    .line 45
    if-ne p3, v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "campus_notice"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->b(I)Lcom/tencent/mobileqq/activity/home/framejumpentry/a$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$b;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;I)Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "conversation_index"

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v3, v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;->isCallTabShow:Z

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iput-boolean v3, p2, Lcom/tencent/mobileqq/activity/home/Conversation;->mSelectCallTab:Z

    .line 37
    .line 38
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 39
    .line 40
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 41
    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getCurrentTab()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne p3, v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/app/FrameFragment;->getFrame(Ljava/lang/Class;)Lcom/tencent/mobileqq/app/be;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 55
    .line 56
    const-string/jumbo p3, "from"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "doOnNewIntent, same tab,from="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v2, "TabJumpHelper"

    .line 88
    .line 89
    .line 90
    const/4 v4, 0x2

    .line 91
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    if-eqz p1, :cond_6

    .line 95
    .line 96
    const-string/jumbo v0, "10003"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    const-string/jumbo v0, "10004"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move p3, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_0
    move p3, v3

    .line 118
    :goto_1
    iput-boolean p3, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromHongBaoShare:Z

    .line 119
    .line 120
    const-string/jumbo p3, "theme_back_to_conversation"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    iput-boolean p2, p1, Lcom/tencent/mobileqq/activity/home/Conversation;->isFromThemeDIY:Z

    .line 128
    .line 129
    :cond_6
    return v3

    .line 130
    :cond_7
    return v1
.end method

.method private f(Lcom/tencent/mobileqq/app/FrameFragment$d;I)Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/home/impl/a;->i:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public static h()Lcom/tencent/mobileqq/activity/home/framejumpentry/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->a:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->a:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->a:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->a:Lcom/tencent/mobileqq/activity/home/framejumpentry/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private i(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo p2, "MainActivity:onNewIntent mTabHost is null"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "TabJumpHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private j(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/dataline/activities/LiteActivity;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x4000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private k(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "forward"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    :try_start_0
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "uintype"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v3, "uin"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    const/16 v4, 0x40b

    .line 26
    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x411

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    const/16 v4, 0x412

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->PUSH_NOTICE_MANAGER:I

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->isCreateManager(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/managers/PushNoticeManager;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/FrameFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/managers/PushNoticeManager;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->j(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->a(I)Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;->a(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_4

    .line 100
    .line 101
    const/4 p2, 0x2

    .line 102
    const-string/jumbo v0, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "TabJumpHelper"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "createPlugin pluginKey: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "TabJumpHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$f;-><init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$e;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$e;-><init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p1
.end method

.method public b(I)Lcom/tencent/mobileqq/activity/home/framejumpentry/a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "createPlugin pluginKey: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TabJumpHelper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$d;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$d;-><init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$c;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a$c;-><init>(Lcom/tencent/mobileqq/activity/home/framejumpentry/a;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p1
.end method

.method public g(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;Landroid/os/Bundle;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-ltz p4, :cond_5

    .line 42
    .line 43
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->e(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->c(Lcom/tencent/mobileqq/app/FrameFragment;I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 58
    .line 59
    invoke-direct {p0, v0, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->f(Lcom/tencent/mobileqq/app/FrameFragment$d;I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabWidget:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ge p4, v0, :cond_4

    .line 73
    .line 74
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->d(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/os/Bundle;I)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 78
    .line 79
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    sget p3, Lcom/tencent/mobileqq/activity/home/impl/a;->h:I

    .line 84
    .line 85
    if-ne p4, p3, :cond_6

    .line 86
    .line 87
    iget-object p3, p1, Lcom/tencent/mobileqq/app/FrameFragment;->mTabIndicator:Lcom/tencent/mobileqq/app/FrameFragment$d;

    .line 88
    .line 89
    sget p4, Lcom/tencent/mobileqq/activity/home/impl/a;->d:I

    .line 90
    .line 91
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/app/FrameFragment$d;->setCurrentTab(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->i(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/home/framejumpentry/a;->k(Lcom/tencent/mobileqq/app/FrameFragment;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
