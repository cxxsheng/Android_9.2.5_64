.class public Le60/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le60/a$c;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private c:Z

.field private d:Le60/a$c;

.field protected e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Le60/a$c;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le60/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Le60/a$a;-><init>(Le60/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le60/a;->e:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iput-object p1, p0, Le60/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Le60/a;->b:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p2, p0, Le60/a;->d:Le60/a$c;

    .line 16
    .line 17
    new-instance p1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    const-string/jumbo p2, "com.tencent.mobileqq.action.ACTION_WEBVIEW_DISPATCH_EVENT"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "action_music_start"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "action_music_refresh_list"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Le60/a;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p3, p0, Le60/a;->e:Landroid/content/BroadcastReceiver;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Le60/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Le60/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Le60/a;)Le60/a$c;
    .locals 0

    .line 1
    iget-object p0, p0, Le60/a;->d:Le60/a$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Le60/a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Le60/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Le60/a;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Le60/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Le60/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Le60/a;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "MusicCache"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x7

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "songMid not exist"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Le60/a;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v0, 0x7f12367d

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, v3, p1}, Le60/a;->g(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Le60/a;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "Net not Support"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Le60/a;->a:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f123681

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, v3, p1}, Le60/a;->g(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v0, p0, Le60/a;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Le60/a;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f123680

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v3, v0}, Le60/a;->g(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;

    .line 109
    .line 110
    iget-boolean v1, p0, Le60/a;->c:Z

    .line 111
    .line 112
    new-instance v2, Le60/a$b;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Le60/a$b;-><init>(Le60/a;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/qqstory/api/IAELaunchMusicConfigManager;->getSingleFullMusicInfo(Ljava/lang/String;ZLls/a;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Le60/a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Le60/a;->e:Landroid/content/BroadcastReceiver;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le60/a;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Le60/a;->b:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
