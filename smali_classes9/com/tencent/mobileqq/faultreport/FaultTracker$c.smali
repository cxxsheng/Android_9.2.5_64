.class Lcom/tencent/mobileqq/faultreport/FaultTracker$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/faultreport/FaultTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/faultreport/FaultTracker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/faultreport/FaultTracker;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->f(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 18
    .line 19
    const-string/jumbo v1, "activity"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/app/ActivityManager;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->k(Lcom/tencent/mobileqq/faultreport/FaultTracker;Landroid/app/ActivityManager;)Z

    .line 29
    .line 30
    .line 31
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->f(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const/4 v0, 0x0

    .line 53
    new-array v0, v0, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v1, "FaultTracker"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 17
    .line 18
    const-string/jumbo v1, "onPause"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "1"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 17
    .line 18
    const-string/jumbo v1, "onPause"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->a(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->a(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->i(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 63
    .line 64
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/faultreport/contextinfo/a;-><init>(Landroid/app/Activity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->i(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/a;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->d(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->h(Lcom/tencent/mobileqq/faultreport/FaultTracker;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->a(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->d(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->d(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->l(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/c;Z)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "[onActivityStarted]  activityStack="

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->c(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->b(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo v0, "FaultTracker"

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->a(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->a(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->l(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/c;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->d(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->d(Lcom/tencent/mobileqq/faultreport/FaultTracker;)Lcom/tencent/mobileqq/faultreport/contextinfo/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v0, v0, Lcom/tencent/mobileqq/faultreport/contextinfo/c;->b:I

    .line 78
    .line 79
    if-ne p1, v0, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/faultreport/FaultTracker$c;->d:Lcom/tencent/mobileqq/faultreport/FaultTracker;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/faultreport/FaultTracker;->i(Lcom/tencent/mobileqq/faultreport/FaultTracker;Lcom/tencent/mobileqq/faultreport/contextinfo/a;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
