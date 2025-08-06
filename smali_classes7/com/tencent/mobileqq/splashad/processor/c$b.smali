.class final Lcom/tencent/mobileqq/splashad/processor/c$b;
.super Lcom/tencent/mobileqq/splash/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/splashad/processor/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/splashad/processor/c$a;

.field private e:Z

.field private f:Lcom/tencent/mobileqq/splashad/o;


# direct methods
.method protected constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/c$a;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/splash/c;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x0

    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 46
    .line 47
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/splashad/processor/c$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 51
    .line 52
    iput-boolean p4, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->e:Z

    .line 53
    .line 54
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/splashad/processor/c$b;)Lcom/tencent/mobileqq/splashad/processor/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/splash/c$a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "GdtSplashProcessor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/splashad/processor/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/app/Activity;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v4

    .line 36
    :goto_0
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const v5, 0x7f0a64fb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v3, v4

    .line 49
    :goto_1
    const/4 v5, 0x1

    .line 50
    :try_start_0
    iget-boolean v6, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    const-class v7, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :try_start_1
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    iget-object v9, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 72
    .line 73
    invoke-direct {v3, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v6, v7, v8, v3}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->showColdRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->c:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 94
    .line 95
    iget-object v9, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 96
    .line 97
    invoke-direct {v3, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v9, p0, Lcom/tencent/mobileqq/splash/c;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v6, v7, v8, v3, v9}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->show(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v3, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    new-instance v3, Lcom/tencent/mobileqq/splashad/o;

    .line 110
    .line 111
    const-string/jumbo v6, "ams"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v7, ""

    .line 115
    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-direct {v3, v6, v7, v8}, Lcom/tencent/mobileqq/splashad/o;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;

    .line 122
    .line 123
    sget-object v3, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/app/guard/GuardManager;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v3

    .line 132
    const-string/jumbo v6, "[GdtSplashProcessorCallBack][bindView]"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v6, 0x0

    .line 139
    .line 140
    invoke-static {p1, v6, v7}, Lcom/tencent/mobileqq/splashad/processor/c;->e(Lcom/tencent/mobileqq/splash/c$a;J)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 144
    .line 145
    :cond_4
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "[GdtSplashProcessorCallBack][bindView] cost:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    sub-long/2addr v3, v1

    .line 161
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "GdtSplashProcessor"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "[GdtSplashProcessorCallBack][end]"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lcom/tencent/mobileqq/splash/c;->a:Z

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :try_start_0
    const-class v4, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 30
    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->onClosed()V

    .line 38
    .line 39
    .line 40
    sget-object v4, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    sget-object v4, Lcom/tencent/mobileqq/app/guard/GuardManager;->sInstance:Lcom/tencent/mobileqq/app/guard/GuardManager;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;

    .line 51
    .line 52
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/guard/GuardManager;->unregisterCallback(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->f:Lcom/tencent/mobileqq/splashad/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v4

    .line 59
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iput-object v3, p0, Lcom/tencent/mobileqq/splashad/processor/c$b;->d:Lcom/tencent/mobileqq/splashad/processor/c$a;

    .line 63
    .line 64
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/processor/c$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method
