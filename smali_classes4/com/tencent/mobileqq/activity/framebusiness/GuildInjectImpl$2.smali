.class Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->a0(Lcom/tencent/mobileqq/app/FrameFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/util/WeakReference;


# direct methods
.method constructor <init>(Lmqq/util/WeakReference;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;->d:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public queueIdle()Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl$2;->d:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/FrameFragment;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const-string/jumbo v2, "updateGuildRedDotAsync() fragment is null, won\'t update red dot anymore"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "Guild.tab.GuildInjectImpl"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    const-string/jumbo v2, "updateGuildRedDotAsync.execute"

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Lcom/tencent/mobileqq/app/FrameFragment;->app:Lmqq/app/AppRuntime;

    .line 52
    .line 53
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 54
    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->getGuildTabUnreadCountSafely()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 69
    .line 70
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 75
    .line 76
    invoke-interface {v4}, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;->notifyEvent()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/16 v5, 0x10

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    if-gtz v4, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/app/FrameFragment;->updateMain(IILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-class v4, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    const-string/jumbo v9, "updateGuildRedDotAsync"

    .line 110
    .line 111
    .line 112
    invoke-interface {v4, v7, v8, v9}, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;->setGuildTabGrayRedPointShowTime(JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v0, v6, v5, v3}, Lcom/tencent/mobileqq/app/FrameFragment;->updateMain(IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    const/16 v3, 0x12

    .line 134
    .line 135
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0, v6, v3, v4}, Lcom/tencent/mobileqq/app/FrameFragment;->updateMain(IILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v1
.end method
