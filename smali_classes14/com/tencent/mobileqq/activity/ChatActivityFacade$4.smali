.class Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "lastTime: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string/jumbo v4, "ChatActivityFacade.QZoneStoryFeeds"

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lmqq/app/NewIntent;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-class v6, Lcom/tencent/biz/richframework/network/servlet/QzoneAioStoryFeedServlet;

    .line 68
    .line 69
    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "key_last_aio_story_create_time"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/av/utils/i;->g(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    const-string/jumbo v5, "key_friend_uid"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "Long.valueOf "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b()Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;->d:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b()Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 136
    .line 137
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->b()Lcom/tencent/mobileqq/activity/ChatActivityFacade$b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v3, v0}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ChatActivityFacade$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 154
    .line 155
    const-string/jumbo v2, "key_last_req_aio_story_feed_time"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    return-void
.end method
