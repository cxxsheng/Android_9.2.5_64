.class public Lcom/tencent/mobileqq/activity/main/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/activity/SplashActivity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile b:J

.field private volatile c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/SplashActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/main/e;->c:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->e:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->f:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/main/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/a;-><init>(Lcom/tencent/mobileqq/activity/main/e;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->g:Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    new-instance v0, Lmqq/util/WeakReference;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/activity/main/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/e;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/activity/main/e;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/e;->g(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/activity/main/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/e;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/activity/main/e;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/main/e;->h()Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/main/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/mobileqq/activity/main/d;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/main/d;-><init>(Lcom/tencent/mobileqq/activity/main/e;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 46
    const-string/jumbo v1, "getUnreadInfoOnSubThread app is null!"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "GuildTabRedSubObserver"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic g(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/e;->l(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h()Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/e;->n()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0
.end method

.method private j(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/main/e;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 10
    .line 11
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 12
    .line 13
    cmp-long v0, v0, v3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 20
    .line 21
    const-wide/16 v5, 0x63

    .line 22
    .line 23
    cmp-long v0, v3, v5

    .line 24
    .line 25
    if-lez v0, :cond_2

    .line 26
    .line 27
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 28
    .line 29
    cmp-long p1, v3, v5

    .line 30
    .line 31
    if-lez p1, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    return v2
.end method

.method private l(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GuildTabRedSubObserver"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/main/e;->j(Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "updateGuildTabUI no need update="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 65
    .line 66
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 67
    .line 68
    iget p1, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/activity/main/e;->c:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 74
    .line 75
    iput-wide v3, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 76
    .line 77
    iget v3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 78
    .line 79
    iput v3, p0, Lcom/tencent/mobileqq/activity/main/e;->c:I

    .line 80
    .line 81
    iget-wide v3, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->d:J

    .line 82
    .line 83
    long-to-int v3, v3

    .line 84
    iget v4, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-ne v4, v2, :cond_2

    .line 88
    .line 89
    move v4, v2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v4, v5

    .line 92
    :goto_0
    if-lez v3, :cond_3

    .line 93
    .line 94
    const-class v6, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;

    .line 95
    .line 96
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-interface {v6, v7, v8, v1}, Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;->setGuildTabGrayRedPointShowTime(JLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-boolean v6, p0, Lcom/tencent/mobileqq/activity/main/e;->f:Z

    .line 110
    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    const-string/jumbo v6, "GuildPerformance"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "Guild Performance guild tab red dot load"

    .line 117
    .line 118
    .line 119
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/main/e;->f:Z

    .line 123
    .line 124
    :cond_3
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/activity/main/e;->m(ZI)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "updateGuildTabUI showType="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget p1, p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->e:I

    .line 139
    .line 140
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, " unreadCount="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    const-class p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 166
    .line 167
    const-string/jumbo v1, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/util/api/IAppBadgeService;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/tencent/mobileqq/util/api/IAppBadgeService;->refreshAppBadge()V

    .line 177
    .line 178
    .line 179
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_5

    .line 184
    .line 185
    new-array p1, v2, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    aput-object v0, p1, v5

    .line 192
    .line 193
    const-string/jumbo v0, "MainAssistObserver\u5c0f\u7ad9tab, nUnreadCount[%s]"

    .line 194
    .line 195
    .line 196
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string/jumbo v0, "fetchUnReadCount"

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x4

    .line 204
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void

    .line 208
    :cond_6
    :goto_1
    const-string/jumbo p1, "updateGuildTabByUnreadInfo app is null!"

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private m(ZI)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    const/16 v3, 0x30

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-direct {p0, v3, v1, p1}, Lcom/tencent/mobileqq/activity/main/e;->p(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/main/e;->p(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/main/e;->p(IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, v3, v1, p1}, Lcom/tencent/mobileqq/activity/main/e;->p(IILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/activity/main/e;->q(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private o()V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "GuildTabRedSubObserver"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/framebusiness/GuildInjectImpl;->L()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "updateGuildTabUnreadNumOnUiThread guild tab not ready ignore call this time"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/main/e;->e:Z

    .line 44
    .line 45
    const-string/jumbo v0, "updateGuildTabUI dragging"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/main/c;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/c;-><init>(Lcom/tencent/mobileqq/activity/main/e;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    const-string/jumbo v0, "updateGuildTabUnreadNum app is null!"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private p(IILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "updateMain\uff1amActivityRef.get() is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p3, "GuildTabRedSubObserver"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/SplashActivity;->updateMain(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private q(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "updateTabRedTouch\uff1amActivityRef.get() is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "GuildTabRedSubObserver"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/SplashActivity;->updateTabRedTouch(ILcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildDelayInitializeService;->getGuildTabUnreadCountSafely()Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->a()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/message/unread/UnreadInfo$a;->d()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p1, 0x2

    .line 50
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>(JI)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public endDrag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "endDrag: mDragging="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",mHasWaitUpdateEvent="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/main/e;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "GuildTabRedSubObserver"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 61
    .line 62
    const-wide/16 v1, -0x1

    .line 63
    .line 64
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/main/e;->b:J

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/activity/main/e;->c:I

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/main/e;->e:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/main/e;->e:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/main/e;->n()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/main/e;->g:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;->addEventListener(Lkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 61
    .line 62
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->addRedDragListener(Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    const-string/jumbo v1, "registerObserversAndListensers"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "GuildTabRedSubObserver"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/main/e;->g:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildUnreadEventApi;->removeEventListener(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/main/e;->a:Lmqq/util/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 46
    .line 47
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 48
    .line 49
    const-string/jumbo v2, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 57
    .line 58
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->removeRedDragListener(Lcom/tencent/mobileqq/guild/api/IQQGuildService$b;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v0, 0x1

    .line 62
    const-string/jumbo v1, "ungisterObserversAndListensers"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "GuildTabRedSubObserver"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/main/b;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/main/b;-><init>(Lcom/tencent/mobileqq/activity/main/e;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public startDrag()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/main/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "GuildTabRedSubObserver"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startDrag"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/main/e;->d:Z

    .line 27
    .line 28
    return-void
.end method
